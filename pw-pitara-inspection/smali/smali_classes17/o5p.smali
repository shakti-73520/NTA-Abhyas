.class public final synthetic Lo5p;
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
    iput p1, p0, Lo5p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo5p;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->n()Ldz81;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/penpencil/kmmclasses/ContentScreenMainParamsIOS;->_childSerializers$_anonymous_$3()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
