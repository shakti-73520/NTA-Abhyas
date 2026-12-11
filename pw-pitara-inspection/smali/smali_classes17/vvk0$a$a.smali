.class public final Lvvk0$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.composable.NotesListingScreenKt$NotesListingScreen$1$1$1"
    f = "NotesListingScreen.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvvk0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

.field public final synthetic c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lzxb0;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lzxb0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Ljava/lang/String;",
            "Lzxb0;",
            "Lhap<",
            "-",
            "Lvvk0$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvvk0$a$a;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 2
    .line 3
    iput-object p2, p0, Lvvk0$a$a;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lvvk0$a$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvvk0$a$a;->e:Lzxb0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lvvk0$a$a;

    .line 2
    .line 3
    iget-object v3, p0, Lvvk0$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lvvk0$a$a;->e:Lzxb0;

    .line 6
    .line 7
    iget-object v1, p0, Lvvk0$a$a;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 8
    .line 9
    iget-object v2, p0, Lvvk0$a$a;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvvk0$a$a;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Ljava/lang/String;Lzxb0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lvvk0$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvvk0$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvvk0$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvvk0$a$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iget-object v1, p0, Lvvk0$a$a;->c:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v3, p1

    .line 37
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move-object v3, p1

    .line 49
    :goto_1
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move-object v3, p1

    .line 61
    :goto_2
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getQueryItemId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_5
    move-object v11, p1

    .line 72
    iget-object p1, p0, Lvvk0$a$a;->d:Ljava/lang/String;

    .line 73
    .line 74
    const-string v1, "NOTES"

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_7

    .line 81
    .line 82
    :cond_6
    move-object v8, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_7
    const-string v3, "DPP_PDF"

    .line 85
    .line 86
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    move-object v8, v3

    .line 93
    :goto_3
    new-instance v4, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ContentListing;

    .line 94
    .line 95
    const/16 v12, 0x20

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const-string v9, "ALL"

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    invoke-direct/range {v4 .. v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$Event$ContentListing;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lvvk0$a$a;->b:Lcom/penpencil/kmmclasses/ui/viewModel/o;

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Lj9f0;->setEvent(Lpyg1;)V

    .line 107
    .line 108
    .line 109
    iput v2, p0, Lvvk0$a$a;->a:I

    .line 110
    .line 111
    sget-object p1, Lzxb0;->y:Lk621;

    .line 112
    .line 113
    iget-object p1, p0, Lvvk0$a$a;->e:Lzxb0;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {p1, v1, v1, p0}, Lzxb0;->k(IILhap;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_8

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
