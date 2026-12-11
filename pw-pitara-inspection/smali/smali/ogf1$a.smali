.class public final Logf1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Logf1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/compose/ui/Modifier$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ly6z0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Logf1$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:J

.field public f:J

.field public g:J

.field public final synthetic h:Logf1;


# direct methods
.method public constructor <init>(Logf1;ILandroidx/compose/ui/Modifier$c;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p2    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Logf1$a;->h:Logf1;

    .line 5
    .line 6
    iput p2, p0, Logf1$a;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Logf1$a;->b:Landroidx/compose/ui/Modifier$c;

    .line 9
    .line 10
    iput-object p4, p0, Logf1$a;->c:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    const-wide/high16 p1, -0x8000000000000000L

    .line 13
    .line 14
    iput-wide p1, p0, Logf1$a;->g:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(JJJJ[F)V
    .locals 13
    .param p9    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Logf1$a;->h:Logf1;

    .line 2
    .line 3
    iget-wide v9, v0, Logf1;->f:J

    .line 4
    .line 5
    iget-object v11, p0, Logf1$a;->b:Landroidx/compose/ui/Modifier$c;

    .line 6
    .line 7
    move-wide v1, p1

    .line 8
    move-wide/from16 v3, p3

    .line 9
    .line 10
    move-wide/from16 v5, p5

    .line 11
    .line 12
    move-wide/from16 v7, p7

    .line 13
    .line 14
    move-object/from16 v12, p9

    .line 15
    .line 16
    invoke-static/range {v1 .. v12}, Lpgf1;->a(JJJJJLandroidx/compose/ui/Modifier$c;[F)Ly6z0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p0, Logf1$a;->c:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Logf1$a;->h:Logf1;

    .line 2
    .line 3
    iget-object v1, v0, Logf1;->a:Lrri0;

    .line 4
    .line 5
    iget v2, p0, Logf1$a;->a:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lrri0;->h(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Logf1$a;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Logf1$a;->d:Logf1$a;

    .line 24
    .line 25
    iput-object v4, p0, Logf1$a;->d:Logf1$a;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v2, v0}, Lrri0;->g(ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Logf1$a;->b:Landroidx/compose/ui/Modifier$c;

    .line 34
    .line 35
    invoke-interface {v0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v1, v0, Landroidx/compose/ui/node/e;->g:Z

    .line 44
    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    invoke-static {v0}, Lhmb0;->a(Landroidx/compose/ui/node/e;)Landroidx/compose/ui/node/Owner;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getRectManager()Lely0;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-object v1, v1, Lely0;->b:Lbly0;

    .line 56
    .line 57
    iget v0, v0, Landroidx/compose/ui/node/e;->b:I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v0, v2}, Lbly0;->c(IZ)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-virtual {v1, v2, v3}, Lrri0;->g(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object v1, v3, Logf1$a;->d:Logf1$a;

    .line 68
    .line 69
    if-nez v1, :cond_8

    .line 70
    .line 71
    :goto_1
    iget-object v1, v0, Logf1;->b:Logf1$a;

    .line 72
    .line 73
    if-ne v1, p0, :cond_3

    .line 74
    .line 75
    iget-object v1, v1, Logf1$a;->d:Logf1$a;

    .line 76
    .line 77
    iput-object v1, v0, Logf1;->b:Logf1$a;

    .line 78
    .line 79
    iput-object v4, p0, Logf1$a;->d:Logf1$a;

    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v0, v1, Logf1$a;->d:Logf1$a;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v0, v4

    .line 88
    :goto_2
    move-object v6, v1

    .line 89
    move-object v1, v0

    .line 90
    move-object v0, v6

    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    if-ne v1, p0, :cond_6

    .line 94
    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v1, v1, Logf1$a;->d:Logf1$a;

    .line 98
    .line 99
    iput-object v1, v0, Logf1$a;->d:Logf1$a;

    .line 100
    .line 101
    :cond_5
    iput-object v4, p0, Logf1$a;->d:Logf1$a;

    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    iget-object v0, v1, Logf1$a;->d:Logf1$a;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    return-void

    .line 108
    :cond_8
    if-ne v1, p0, :cond_9

    .line 109
    .line 110
    iget-object v0, p0, Logf1$a;->d:Logf1$a;

    .line 111
    .line 112
    iput-object v0, v3, Logf1$a;->d:Logf1$a;

    .line 113
    .line 114
    iput-object v4, p0, Logf1$a;->d:Logf1$a;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_9
    move-object v3, v1

    .line 118
    goto :goto_0
.end method
