.class public final Lphysicswallah/ai/video_copilot/utils/b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lphysicswallah/ai/video_copilot/utils/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpry0;

.field public final synthetic b:Lmry0;

.field public final synthetic c:Lpry0;

.field public final synthetic d:I

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public constructor <init>(Lpry0;Lmry0;Lpry0;ILfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->a:Lpry0;

    .line 5
    .line 6
    iput-object p2, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->b:Lmry0;

    .line 7
    .line 8
    iput-object p3, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->c:Lpry0;

    .line 9
    .line 10
    iput p4, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->e:Lfti0;

    .line 13
    .line 14
    iput-object p6, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->f:Lfti0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;

    .line 2
    .line 3
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->component1()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->component2()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->component3()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object v1, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->a:Lpry0;

    .line 16
    .line 17
    iget-object v2, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->b:Lmry0;

    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    iget-object p1, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->e:Lfti0;

    .line 22
    .line 23
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-boolean p1, v2, Lmry0;->a:Z

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    iget p1, v1, Lpry0;->a:I

    .line 50
    .line 51
    iget-object v3, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->c:Lpry0;

    .line 52
    .line 53
    if-gez p1, :cond_2

    .line 54
    .line 55
    iput p2, v1, Lpry0;->a:I

    .line 56
    .line 57
    iput v0, v3, Lpry0;->a:I

    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_2
    if-lt p2, p1, :cond_3

    .line 63
    .line 64
    if-ne p2, p1, :cond_4

    .line 65
    .line 66
    iget p1, v3, Lpry0;->a:I

    .line 67
    .line 68
    sub-int/2addr p1, v0

    .line 69
    iget p2, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->d:I

    .line 70
    .line 71
    if-lt p1, p2, :cond_4

    .line 72
    .line 73
    :cond_3
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, v2, Lmry0;->a:Z

    .line 75
    .line 76
    iget-object p1, p0, Lphysicswallah/ai/video_copilot/utils/b$a$a;->f:Lfti0;

    .line 77
    .line 78
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_5
    :goto_0
    const/4 p1, -0x1

    .line 91
    iput p1, v1, Lpry0;->a:I

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-boolean p1, v2, Lmry0;->a:Z

    .line 95
    .line 96
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
