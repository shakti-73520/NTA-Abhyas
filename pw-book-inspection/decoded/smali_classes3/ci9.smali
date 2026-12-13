.class public final synthetic Lci9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc89;

.field public final synthetic c:Lzh9;

.field public final synthetic d:Lx6b;

.field public final synthetic e:Z

.field public final synthetic f:Ljl9;

.field public final synthetic g:Lpdg;


# direct methods
.method public synthetic constructor <init>(Lc89;Lzh9;Lx6b;ZLjl9;Lpdg;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lci9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lci9;->b:Lc89;

    .line 4
    .line 5
    iput-object p2, p0, Lci9;->c:Lzh9;

    .line 6
    .line 7
    iput-object p3, p0, Lci9;->d:Lx6b;

    .line 8
    .line 9
    iput-boolean p4, p0, Lci9;->e:Z

    .line 10
    .line 11
    iput-object p5, p0, Lci9;->f:Ljl9;

    .line 12
    .line 13
    iput-object p6, p0, Lci9;->g:Lpdg;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lci9;->a:B

    .line 2
    .line 3
    const-string v1, "?ARGS_KEY="

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lci9;->g:Lpdg;

    .line 9
    .line 10
    iget-object v5, p0, Lci9;->f:Ljl9;

    .line 11
    .line 12
    iget-boolean v6, p0, Lci9;->e:Z

    .line 13
    .line 14
    iget-object v7, p0, Lci9;->d:Lx6b;

    .line 15
    .line 16
    iget-object v8, p0, Lci9;->c:Lzh9;

    .line 17
    .line 18
    iget-object p0, p0, Lci9;->b:Lc89;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    iget-object v3, v8, Lzh9;->a:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v2, v3

    .line 31
    :goto_0
    invoke-virtual {p0, v2}, Lc89;->m(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v6, p0, v8, v5, v4}, Lw1i;->p(ZLc89;Lzh9;Ljl9;Lpdg;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lh39;->c:Lh39;

    .line 38
    .line 39
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 40
    .line 41
    sget-object v0, Lqkg;->a:Lqkg;

    .line 42
    .line 43
    invoke-static {v0}, Lskg;->a(Lqkg;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v7, p0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_0
    if-eqz v8, :cond_2

    .line 69
    .line 70
    iget-object v3, v8, Lzh9;->a:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    if-nez v3, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v2, v3

    .line 76
    :goto_1
    invoke-virtual {p0, v2}, Lc89;->m(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v6, p0, v8, v5, v4}, Lw1i;->p(ZLc89;Lzh9;Ljl9;Lpdg;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Lh39;->c:Lh39;

    .line 83
    .line 84
    iget-object p0, p0, Lpf1;->a:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v0, Lqkg;->a:Lqkg;

    .line 87
    .line 88
    invoke-static {v0}, Lskg;->a(Lqkg;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v7, p0}, Lavi;->e0(Lx6b;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
