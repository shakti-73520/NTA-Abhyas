.class public final synthetic Li86;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li86;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Li86;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v2, p1

    .line 8
    check-cast v2, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    .line 9
    .line 10
    const/16 v7, 0xd

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static/range {v2 .. v8}, Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;->copy$default(Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;Lcom/dashboard/domain/model/vidyapeeth/HelpData;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/dashboard/fragments/webinar/WebinarSupportContract$State;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :pswitch_0
    check-cast p1, Ltz3;

    .line 23
    .line 24
    const-string v0, "$this$AnimatedContent"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Llpw;->d:Lkpw;

    .line 30
    .line 31
    const/16 v2, 0x190

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v2, v3, v0, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 44
    .line 45
    const/16 v6, 0xc

    .line 46
    .line 47
    invoke-static {v4, v5, v6}, Lrcx;->b(Lzg00;Landroidx/compose/ui/b$b;I)Lrex;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v2, v3, v0, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0, v5, v6}, Lrcx;->l(Lzg00;Landroidx/compose/ui/b$b;I)Lh9y;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget v2, Lsy3;->b:I

    .line 60
    .line 61
    new-instance v2, Ly6p;

    .line 62
    .line 63
    invoke-direct {v2, v4, v0}, Ly6p;-><init>(Lqex;Lg9y;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {v3, v0, v1}, Lsy3;->c(ZLpgm;I)Lic51;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p1, v2, v0}, Ltz3;->e(Ly6p;Lic51;)Ly6p;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    return-object p1

    .line 76
    :pswitch_1
    check-cast p1, Lypb0;

    .line 77
    .line 78
    const-string v0, "$this$item"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lyqb0;->a(I)J

    .line 84
    .line 85
    .line 86
    move-result-wide v0

    .line 87
    new-instance p1, Lm440;

    .line 88
    .line 89
    invoke-direct {p1, v0, v1}, Lm440;-><init>(J)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
