.class public final Laz60;
.super Laxz0;
.source "SourceFile"


# instance fields
.field public final e:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:La570;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>(Lpbl1;Landroid/widget/ImageView;Ljava/io/File;La570;)V
    .locals 1
    .param p1    # Lpbl1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # La570;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "widgetBuilderMeta"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "style"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Laxz0;-><init>(Lpbl1;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Laz60;->e:Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object p3, p0, Laz60;->f:Ljava/io/File;

    .line 22
    .line 23
    iput-object p4, p0, Laz60;->g:La570;

    .line 24
    .line 25
    const-string p1, "InApp_11.2.1_ImageNudgeBuilder"

    .line 26
    .line 27
    iput-object p1, p0, Laz60;->h:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Laz60;->i:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final h(Lznt;)V
    .locals 13
    .param p1    # Lznt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "displaySize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Laxz0;->h(Lznt;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lu2l0;->a:Lpbl1;

    .line 10
    .line 11
    iget-object v1, v0, Lpbl1;->b:Lax21;

    .line 12
    .line 13
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lzy60;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lzy60;-><init>(Laz60;)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x7

    .line 25
    invoke-static {v2, v4, v5, v3, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 26
    .line 27
    .line 28
    iget-boolean v2, p0, Laz60;->i:Z

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    sget-object v2, Lznt;->a:Lznt;

    .line 33
    .line 34
    if-ne p1, v2, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Laz60;->f:Ljava/io/File;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, Lhlp;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-direct {v1, p0, v2}, Lhlp;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v4, v5, v1, v6}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    iput-boolean v4, p0, Laz60;->i:Z

    .line 54
    .line 55
    iget-object v7, v0, Lpbl1;->b:Lax21;

    .line 56
    .line 57
    iget-object v8, v0, Lpbl1;->a:Landroid/content/Context;

    .line 58
    .line 59
    iget-object p1, p0, Laz60;->g:La570;

    .line 60
    .line 61
    iget-object v11, p1, La570;->h:Lcom/moengage/inapp/internal/model/Border;

    .line 62
    .line 63
    iget v12, v0, Lpbl1;->d:F

    .line 64
    .line 65
    iget-object v9, p0, Laz60;->e:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget-object v10, p0, Laz60;->f:Ljava/io/File;

    .line 68
    .line 69
    invoke-static/range {v7 .. v12}, Lcom/moengage/inapp/internal/a;->s(Lax21;Landroid/content/Context;Landroid/widget/ImageView;Ljava/io/File;Lcom/moengage/inapp/internal/model/Border;F)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method public final i(Lznt;)V
    .locals 1
    .param p1    # Lznt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "displaySize"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Laxz0;->i(Lznt;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
