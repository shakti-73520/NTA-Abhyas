.class public final synthetic Ls47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ls47;->a:I

    iput-object p1, p0, Ls47;->b:Ljava/lang/Object;

    iput-object p2, p0, Ls47;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls47;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ls47;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls47;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Luqi0;

    .line 9
    .line 10
    iget-object v1, p0, Ls47;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iget-object v2, p0, Ls47;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    new-instance v3, Lqge1;

    .line 19
    .line 20
    invoke-direct {v3, v1, v2}, Lqge1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v3}, Luqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Ls47;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lci01;

    .line 32
    .line 33
    iget-object v1, p0, Ls47;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lu47$a;

    .line 36
    .line 37
    iget-object v2, p0, Ls47;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v3, v0, Lu47;->b:Z

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    iget-object v1, v1, Lu47$a;->a:Lt011;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lt011;->a(Ljava/lang/String;)Lr011;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-boolean v2, v0, Lu47;->a:Z

    .line 52
    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    const/4 v3, 0x0

    .line 57
    :try_start_0
    iput-boolean v2, v0, Lu47;->b:Z

    .line 58
    .line 59
    invoke-static {v0, v1}, Lu47;->a(Lci01;Lr011;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    iput-boolean v3, v0, Lu47;->b:Z

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v1

    .line 66
    iput-boolean v3, v0, Lu47;->b:Z

    .line 67
    .line 68
    throw v1

    .line 69
    :cond_0
    invoke-virtual {v0}, Lci01;->d()Leor;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Leor;->g:Lfi01$d;

    .line 74
    .line 75
    sget-object v3, Lfi01$d;->c:Lfi01$d;

    .line 76
    .line 77
    if-ne v2, v3, :cond_1

    .line 78
    .line 79
    const-string v2, "PRAGMA synchronous = NORMAL"

    .line 80
    .line 81
    invoke-static {v1, v2}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    .line 86
    .line 87
    invoke-static {v1, v2}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    invoke-static {v1}, Lu47;->b(Lr011;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v0, Lci01;->d:Lki01;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lki01;->d(Lr011;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-object v1

    .line 99
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string v1, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
