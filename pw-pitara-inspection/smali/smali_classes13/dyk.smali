.class public final synthetic Ldyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldyk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/dashboard/fragments/vidyapeeth/PwVidyapeethDescriptionFragment;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, Ldyk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldyk;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldz81;

    .line 7
    .line 8
    new-instance v1, Lmzz0;

    .line 9
    .line 10
    sget-object v2, Lr1x;->a:Lr1x;

    .line 11
    .line 12
    const-wide/16 v4, 0x2007

    .line 13
    .line 14
    const-wide/16 v6, 0x1d

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.vp_center_page.generated.resources/values/string.commonMain.cvr"

    .line 17
    .line 18
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "string:languages"

    .line 26
    .line 27
    const-string v3, "languages"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v4, Lu020;

    .line 34
    .line 35
    new-instance v5, Lgvc;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {v5, v0}, Lgvc;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lhvc;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-direct {v6, v0}, Lhvc;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Livc;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v7, v1, v0}, Livc;-><init>(BI)V

    .line 51
    .line 52
    .line 53
    new-instance v9, Leaw0;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    const/16 v10, 0x38

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-direct/range {v4 .. v10}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
