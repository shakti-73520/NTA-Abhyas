.class public final Llni1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lvfc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Luxg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Ljfc;->b:Ljfc;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lqt41;->a(IILjfc;)Lot41;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Llni1;->a:Lot41;

    .line 10
    .line 11
    invoke-static {v0}, Lrt00;->a(Lcti0;)Livx0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Llni1;->b:Livx0;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sput-object v1, Llni1;->c:Lq461;

    .line 24
    .line 25
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sput-object v1, Llni1;->d:Lkvx0;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x6

    .line 33
    const/4 v3, -0x1

    .line 34
    invoke-static {v3, v2, v1}, Luyg;->a(IILjfc;)Lvfc;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sput-object v1, Llni1;->e:Lvfc;

    .line 39
    .line 40
    invoke-static {v1}, Lrt00;->x(Lvfc;)Luxg;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Llni1;->f:Luxg;

    .line 45
    .line 46
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    sput-object v1, Llni1;->g:Lq461;

    .line 51
    .line 52
    invoke-static {v1}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Llni1;->h:Lkvx0;

    .line 57
    .line 58
    invoke-static {v0}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Llni1;->i:Lq461;

    .line 63
    .line 64
    invoke-static {v0}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Llni1;->j:Lkvx0;

    .line 69
    .line 70
    return-void
.end method

.method public static a(Lphysicswallah/ai/video_copilot/ui/SelectionAnnotationSharedData;)V
    .locals 4
    .param p0    # Lphysicswallah/ai/video_copilot/ui/SelectionAnnotationSharedData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lphysicswallah/ai/video_copilot/ui/SelectionAnnotationSharedData;->isRevampedUi()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    sget-object v2, Llni1;->g:Lq461;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v1, v2, v3}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lphysicswallah/ai/video_copilot/ui/SelectionAnnotationSharedData;->getShowAnnotationDemo()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_1
    sget-object p0, Llni1;->i:Lq461;

    .line 23
    .line 24
    invoke-static {v0, p0, v3}, Lntn1;->a(ZLq461;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
