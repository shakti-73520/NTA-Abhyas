.class public final synthetic Lzmv0;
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
    iput p1, p0, Lzmv0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzmv0;->a:I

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
    const-wide/16 v4, 0x1812

    .line 13
    .line 14
    const-wide/16 v6, 0x1d

    .line 15
    .line 16
    const-string v3, "composeResources/penpencil_android_app.uxnccpod.weeklyschedulekmm.generated.resources/values/strings.commonMain.cvr"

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
    const-string v2, "string:test_tag_live"

    .line 26
    .line 27
    const-string v3, "test_tag_live"

    .line 28
    .line 29
    invoke-direct {v0, v2, v3, v1}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_0
    new-instance v4, Lxy21;

    .line 34
    .line 35
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 36
    .line 37
    const-class v1, Lcom/physicswalah/values/PwColorPalette$j;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-class v1, Lcom/physicswalah/values/PwColorPalette$j$b;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    new-array v7, v1, [Lwt90;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    aput-object v0, v7, v2

    .line 54
    .line 55
    new-instance v0, Lmbl0;

    .line 56
    .line 57
    sget-object v3, Lcom/physicswalah/values/PwColorPalette$j$b;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$j$b;

    .line 58
    .line 59
    new-array v5, v2, [Ljava/lang/annotation/Annotation;

    .line 60
    .line 61
    const-string v8, "com.physicswalah.values.PwColorPalette.OrangeColor.Orange25"

    .line 62
    .line 63
    invoke-direct {v0, v8, v3, v5}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 64
    .line 65
    .line 66
    new-array v8, v1, [Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    aput-object v0, v8, v2

    .line 69
    .line 70
    new-array v9, v2, [Ljava/lang/annotation/Annotation;

    .line 71
    .line 72
    const-string v5, "com.physicswalah.values.PwColorPalette.OrangeColor"

    .line 73
    .line 74
    invoke-direct/range {v4 .. v9}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
