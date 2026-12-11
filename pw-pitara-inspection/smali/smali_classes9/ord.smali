.class public final synthetic Lord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/pwcamerax/fragments/CameraFragment;

.field public final synthetic b:Luud;


# direct methods
.method public synthetic constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;Luud;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lord;->a:Lcom/pwcamerax/fragments/CameraFragment;

    iput-object p2, p0, Lord;->b:Luud;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lord;->a:Lcom/pwcamerax/fragments/CameraFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lord;->b:Luud;

    .line 4
    .line 5
    iput-object v1, v0, Lcom/pwcamerax/fragments/CameraFragment;->A:Luud;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Ld910;->o:Landroid/widget/ImageButton;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    sget v1, Lw3x0;->ic_timer_10:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ltok0;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    sget v1, Lw3x0;->ic_timer_3:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget v1, Lw3x0;->ic_timer_off:I

    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method
