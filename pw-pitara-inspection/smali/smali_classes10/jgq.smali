.class public final synthetic Ljgq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lghq;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lghq;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljgq;->a:Lghq;

    iput-object p2, p0, Ljgq;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ljgq;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljgq;->a:Lghq;

    .line 2
    .line 3
    iget-boolean v1, v0, Lghq;->j:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string v1, "sample_quiz_yt_recommended_quiz"

    .line 8
    .line 9
    :goto_0
    move-object v7, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v1, "regular_quiz_yt_recommended_quiz"

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    iget-object v2, v0, Lghq;->d:Ljb0;

    .line 15
    .line 16
    iget-object v1, v0, Lghq;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v1, v0, Lghq;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v1, v0, Lghq;->i:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    const-string v1, "internal"

    .line 33
    .line 34
    :cond_1
    move-object v5, v1

    .line 35
    iget-object v6, v0, Lghq;->f:Ljava/lang/String;

    .line 36
    .line 37
    const-string v8, "cross"

    .line 38
    .line 39
    invoke-virtual/range {v2 .. v8}, Ljb0;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Ljgq;->b:Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object v1, p0, Ljgq;->c:Lfti0;

    .line 50
    .line 51
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0
.end method
