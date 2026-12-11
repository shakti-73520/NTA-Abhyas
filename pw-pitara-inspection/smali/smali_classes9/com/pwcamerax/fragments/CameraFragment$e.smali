.class public final Lcom/pwcamerax/fragments/CameraFragment$e;
.super Lccl0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pwcamerax/fragments/CameraFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lccl0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/pwcamerax/fragments/CameraFragment;


# direct methods
.method public constructor <init>(Lcom/pwcamerax/fragments/CameraFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iput-object p1, p0, Lcom/pwcamerax/fragments/CameraFragment$e;->b:Lcom/pwcamerax/fragments/CameraFragment;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lccl0;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ldx90;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldx90<",
            "*>;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/pwcamerax/fragments/CameraFragment$e;->b:Lcom/pwcamerax/fragments/CameraFragment;

    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/pwcamerax/fragments/CameraFragment;->A0()Ld910;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object p2, p2, Ld910;->e:Landroid/widget/ImageButton;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    if-eq p1, p3, :cond_0

    .line 29
    .line 30
    sget p1, Lw3x0;->ic_flash_off:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget p1, Lw3x0;->ic_flash_on:I

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    sget p1, Lw3x0;->ic_flash_auto:I

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
