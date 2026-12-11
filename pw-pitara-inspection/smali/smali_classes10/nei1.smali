.class public final Lnei1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.components.VCPChatViewKt$VCPChatView$1$1"
    f = "VCPChatView.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lhns;

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Z

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Luri0;

.field public final synthetic i:F


# direct methods
.method public constructor <init>(ZZLhns;Lzxb0;ZLfti0;Lfti0;Luri0;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lhns;",
            "Lzxb0;",
            "Z",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Luri0;",
            "F",
            "Lhap<",
            "-",
            "Lnei1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lnei1;->a:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lnei1;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lnei1;->c:Lhns;

    .line 6
    .line 7
    iput-object p4, p0, Lnei1;->d:Lzxb0;

    .line 8
    .line 9
    iput-boolean p5, p0, Lnei1;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lnei1;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lnei1;->g:Lfti0;

    .line 14
    .line 15
    iput-object p8, p0, Lnei1;->h:Luri0;

    .line 16
    .line 17
    iput p9, p0, Lnei1;->i:F

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lnei1;

    .line 2
    .line 3
    iget-object v8, p0, Lnei1;->h:Luri0;

    .line 4
    .line 5
    iget v9, p0, Lnei1;->i:F

    .line 6
    .line 7
    iget-boolean v1, p0, Lnei1;->a:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lnei1;->b:Z

    .line 10
    .line 11
    iget-object v3, p0, Lnei1;->c:Lhns;

    .line 12
    .line 13
    iget-object v4, p0, Lnei1;->d:Lzxb0;

    .line 14
    .line 15
    iget-boolean v5, p0, Lnei1;->e:Z

    .line 16
    .line 17
    iget-object v6, p0, Lnei1;->f:Lfti0;

    .line 18
    .line 19
    iget-object v7, p0, Lnei1;->g:Lfti0;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lnei1;-><init>(ZZLhns;Lzxb0;ZLfti0;Lfti0;Luri0;FLhap;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnei1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnei1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnei1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lnei1;->a:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lnei1;->f:Lfti0;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lnei1;->b:Z

    .line 14
    .line 15
    xor-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lnei1;->g:Lfti0;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lefi1;->b(Lfti0;Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lnei1;->h:Luri0;

    .line 43
    .line 44
    invoke-interface {p1}, Luri0;->getIntValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v2, p0, Lnei1;->c:Lhns;

    .line 49
    .line 50
    iget v3, p0, Lnei1;->i:F

    .line 51
    .line 52
    invoke-interface {v2, v3}, Lhns;->roundToPx-0680j_4(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    sub-int/2addr p1, v2

    .line 57
    if-lez p1, :cond_2

    .line 58
    .line 59
    iget-object v2, p0, Lnei1;->d:Lzxb0;

    .line 60
    .line 61
    iget-object v3, v2, Lzxb0;->j:Lsbs;

    .line 62
    .line 63
    invoke-virtual {v3}, Lsbs;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    iget-object v3, v2, Lzxb0;->f:Lfti0;

    .line 70
    .line 71
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lbxb0;

    .line 76
    .line 77
    iget-object v3, v3, Lbxb0;->h:Lkqp;

    .line 78
    .line 79
    new-instance v4, Layb0;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    invoke-direct {v4, v2, v5}, Layb0;-><init>(Lzxb0;Lhap;)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x3

    .line 86
    invoke-static {v3, v5, v5, v4, v6}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-boolean v3, p0, Lnei1;->e:Z

    .line 90
    .line 91
    invoke-virtual {v2, v3, p1, v0}, Lzxb0;->l(IIZ)V

    .line 92
    .line 93
    .line 94
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
