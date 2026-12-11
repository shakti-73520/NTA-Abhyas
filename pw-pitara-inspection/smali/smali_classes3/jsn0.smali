.class public final Ljsn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.screens.browse.OttContentItemListPageKt$OttContentItemListPage$4$1"
    f = "OttContentItemListPage.kt"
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

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lfti0;


# direct methods
.method public constructor <init>(ZLdlj0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljsn0;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Ljsn0;->b:Ldlj0;

    .line 4
    .line 5
    iput-object p3, p0, Ljsn0;->c:Lfti0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Ljsn0;

    .line 2
    .line 3
    iget-object v0, p0, Ljsn0;->b:Ldlj0;

    .line 4
    .line 5
    iget-object v1, p0, Ljsn0;->c:Lfti0;

    .line 6
    .line 7
    iget-boolean v2, p0, Ljsn0;->a:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ljsn0;-><init>(ZLdlj0;Lfti0;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ljsn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ljsn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljsn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Ljsn0;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljsn0;->c:Lfti0;

    .line 11
    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Loal0$c$a;

    .line 25
    .line 26
    const/16 v0, 0xf

    .line 27
    .line 28
    invoke-direct {p1, v0}, Loal0$c$a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    sget-object v0, Ltd90;->d:Ltd90$a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v1, Loal0$c$a;->Companion:Loal0$c$a$b;

    .line 37
    .line 38
    invoke-virtual {v1}, Loal0$c$a$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lu741;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    move-object v2, p1

    .line 56
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 57
    .line 58
    const-class p1, Loal0$c$a;

    .line 59
    .line 60
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v1, "Parse Error objectToJson : Model Class :: "

    .line 67
    .line 68
    const-string v3, " "

    .line 69
    .line 70
    invoke-static {v1, p1, v3}, Lybd0;->a(Ljava/lang/String;Lwt90;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/4 v4, 0x4

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {p1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Lrfp;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v0, Loal0$c;->a:Loal0$c;

    .line 95
    .line 96
    invoke-static {v0}, Lnal0;->a(Loal0;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v1, "?data="

    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Lt4o0;

    .line 107
    .line 108
    iget-object v1, p0, Ljsn0;->b:Ldlj0;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Lt4o0;-><init>(Ldlj0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p1, v0}, Ldlj0;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1
.end method
