.class public final synthetic Ld50;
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
    iput p1, p0, Ld50;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ld50;->a:I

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
    const-wide/16 v4, 0xc3d

    .line 13
    .line 14
    const-wide/16 v6, 0x27

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.checkoutordersummary.generated.resources/values/string.commonMain.cvr"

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
    const-string v2, "string:remove_item"

    .line 26
    .line 27
    const-string v3, "remove_item"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v0, Lzfs0;

    .line 34
    .line 35
    const-class v1, Lvj01;

    .line 36
    .line 37
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v2, 0x0

    .line 44
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 45
    .line 46
    invoke-direct {v0, v1, v2}, Lzfs0;-><init>(Lwt90;[Ljava/lang/annotation/Annotation;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    new-instance v0, Lddw;

    .line 51
    .line 52
    new-instance v1, Lmzz0;

    .line 53
    .line 54
    sget-object v2, Lr1x;->a:Lr1x;

    .line 55
    .line 56
    const-wide/16 v4, -0x1

    .line 57
    .line 58
    const-wide/16 v6, -0x1

    .line 59
    .line 60
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.testserieskmmmodule.generated.resources/drawable/ic_settings.xml"

    .line 61
    .line 62
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "drawable:ic_settings"

    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
