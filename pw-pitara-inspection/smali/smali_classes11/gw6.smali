.class public final synthetic Lgw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lmkl0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ltd90;

.field public final synthetic d:Lprd0;

.field public final synthetic e:Lqrd0;

.field public final synthetic f:Log6;

.field public final synthetic g:Ldwi0;


# direct methods
.method public synthetic constructor <init>(Log6;Ltd90;Lprd0;Lqrd0;Ldwi0;Lmkl0;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lgw6;->a:Lmkl0;

    iput-object p7, p0, Lgw6;->b:Ljava/lang/String;

    iput-object p2, p0, Lgw6;->c:Ltd90;

    iput-object p3, p0, Lgw6;->d:Lprd0;

    iput-object p4, p0, Lgw6;->e:Lqrd0;

    iput-object p1, p0, Lgw6;->f:Log6;

    iput-object p5, p0, Lgw6;->g:Ldwi0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lbl21;

    .line 2
    .line 3
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 4
    .line 5
    const-string v0, "$this$single"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "it"

    .line 11
    .line 12
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgw6;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Ltwg1;->b(Ljava/lang/String;)Lio/ktor/http/g;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p2, Lio/ktor/http/g;->a:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Liw6;

    .line 24
    .line 25
    iget-object p2, p0, Lgw6;->f:Log6;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Liw6;-><init>(Log6;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljw6;

    .line 31
    .line 32
    iget-object p2, p0, Lgw6;->g:Ldwi0;

    .line 33
    .line 34
    invoke-direct {v2, p1, p2}, Ljw6;-><init>(Ljava/lang/String;Ldwi0;)V

    .line 35
    .line 36
    .line 37
    const/16 v8, 0x82

    .line 38
    .line 39
    iget-object v3, p0, Lgw6;->c:Ltd90;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    iget-object v5, p0, Lgw6;->a:Lmkl0;

    .line 43
    .line 44
    iget-object v6, p0, Lgw6;->d:Lprd0;

    .line 45
    .line 46
    iget-object v7, p0, Lgw6;->e:Lqrd0;

    .line 47
    .line 48
    invoke-static/range {v0 .. v8}, La97;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltd90;ZLgx50;Lprd0;Lqrd0;I)Low50;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lv060;->b:Lv060$d;

    .line 53
    .line 54
    invoke-static {p1}, Lvx50;->a(Low50;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lv060;

    .line 59
    .line 60
    new-instance v0, Llw6;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/4 v2, 0x3

    .line 64
    invoke-direct {v0, v2, v1}, Labb1;-><init>(ILhap;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "block"

    .line 68
    .line 69
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p2, Lv060;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
