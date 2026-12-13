.class public final synthetic Lrg1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Las8;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lpsh;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:J

.field public final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Las8;Lkotlin/jvm/functions/Function1;Lpsh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg1;->a:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrg1;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrg1;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lrg1;->d:Las8;

    .line 11
    .line 12
    iput-object p5, p0, Lrg1;->e:Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    iput-object p6, p0, Lrg1;->f:Lpsh;

    .line 15
    .line 16
    iput-object p7, p0, Lrg1;->g:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lrg1;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-wide p9, p0, Lrg1;->i:J

    .line 21
    .line 22
    iput-object p11, p0, Lrg1;->j:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lkt7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lly3;->d:Ll93;

    .line 7
    .line 8
    new-instance v1, Lsg1;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iget-object v3, p0, Lrg1;->d:Las8;

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lsg1;-><init>(Las8;B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lmv7;->c:Ll93;

    .line 20
    .line 21
    new-instance v1, Lpg;

    .line 22
    .line 23
    const/16 v2, 0xf

    .line 24
    .line 25
    iget-object v3, p0, Lrg1;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    invoke-direct {v1, v3, v2}, Lpg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Luv4;->b:Lzh5;

    .line 34
    .line 35
    new-instance v1, Lhi;

    .line 36
    .line 37
    iget-object v2, p0, Lrg1;->f:Lpsh;

    .line 38
    .line 39
    iget-object v3, p0, Lrg1;->g:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lrg1;->h:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v4}, Lhi;-><init>(Lpsh;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lrg1;->a:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v0, Llw7;->b:Ll93;

    .line 55
    .line 56
    new-instance v1, Lej;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    iget-wide v3, p0, Lrg1;->i:J

    .line 60
    .line 61
    invoke-direct {v1, v3, v4, v2}, Lej;-><init>(JB)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lrg1;->b:Z

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    sget-object v0, Lfy9;->c:Ll93;

    .line 72
    .line 73
    new-instance v1, Lpg;

    .line 74
    .line 75
    const/16 v2, 0xe

    .line 76
    .line 77
    iget-object v3, p0, Lrg1;->j:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    invoke-direct {v1, v3, v2}, Lpg;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    sget v0, Ld6b;->a:I

    .line 88
    .line 89
    const-string v0, "(\\$\\d+)+$"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 92
    .line 93
    .line 94
    :cond_0
    iget-object p0, p0, Lrg1;->c:Lkotlin/jvm/functions/Function1;

    .line 95
    .line 96
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0
.end method
