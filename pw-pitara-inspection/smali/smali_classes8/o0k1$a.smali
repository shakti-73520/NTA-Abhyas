.class public final Lo0k1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.di.intraction.VidhyapeethModule$Vidhyapeeth$provideVidhyapeethInteractor$1$onBatchExploreClick$1"
    f = "VidhyapeethModule.kt"
    l = {
        0x14f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo0k1;->p(Ljava/lang/String;ZZ)V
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

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;ZLandroid/os/Bundle;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lo0k1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lo0k1$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lo0k1$a;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lo0k1$a;->d:Landroid/os/Bundle;

    .line 6
    .line 7
    iput-object p4, p0, Lo0k1$a;->e:Ljava/lang/String;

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
    new-instance v0, Lo0k1$a;

    .line 2
    .line 3
    iget-object v3, p0, Lo0k1$a;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    iget-object v4, p0, Lo0k1$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lo0k1$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    iget-boolean v2, p0, Lo0k1$a;->c:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lo0k1$a;-><init>(Landroidx/fragment/app/FragmentActivity;ZLandroid/os/Bundle;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lo0k1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lo0k1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lo0k1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lo0k1$a;->a:I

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
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lo0k1$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string v1, "getApplicationContext(...)"

    .line 32
    .line 33
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-class v1, Lm6h1;

    .line 37
    .line 38
    invoke-static {p1, v1}, Ldgx;->a(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lm6h1;

    .line 43
    .line 44
    invoke-interface {p1}, Lm6h1;->q()Lx6h1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v1, Llcq0;->a:Llcq0;

    .line 49
    .line 50
    iput v2, p0, Lo0k1$a;->a:I

    .line 51
    .line 52
    invoke-virtual {v1, p1, p0}, Llcq0;->b(Lx6h1;Llap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_0
    sget-object p1, Llcq0;->a:Llcq0;

    .line 60
    .line 61
    sget-boolean p1, Llcq0;->d:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-boolean p1, p0, Lo0k1$a;->c:Z

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    new-instance p1, Landroid/os/Bundle;

    .line 70
    .line 71
    iget-object v0, p0, Lo0k1$a;->d:Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {p1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "source"

    .line 77
    .line 78
    const-string v1, "pw-pb-listing-redirection"

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sget-boolean v0, Lcom/dashboard/activity/PowerBatchActivity;->A:Z

    .line 84
    .line 85
    iget-object v0, p0, Lo0k1$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    invoke-static {v0, p1}, Lcom/dashboard/activity/PowerBatchActivity$b;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1

    .line 93
    :cond_3
    iget-object v4, p0, Lo0k1$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    iget-object v1, p0, Lo0k1$a;->e:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p0, Lo0k1$a;->d:Landroid/os/Bundle;

    .line 98
    .line 99
    iget-boolean p1, p0, Lo0k1$a;->c:Z

    .line 100
    .line 101
    new-instance v2, Ln0k1;

    .line 102
    .line 103
    invoke-direct {v2, p1, v4, v3}, Ln0k1;-><init>(ZLandroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    .line 104
    .line 105
    .line 106
    const-string p1, "activity"

    .line 107
    .line 108
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string p1, "batchId"

    .line 112
    .line 113
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v0, "bundle"

    .line 117
    .line 118
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v5, "oldAction"

    .line 122
    .line 123
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sget-object v6, Lgc9;->a:Lgc9;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v6, "<this>"

    .line 132
    .line 133
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lmc9;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    invoke-direct/range {v0 .. v5}, Lmc9;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lhap;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v0}, Lgc9;->c(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 155
    .line 156
    return-object p1
.end method
