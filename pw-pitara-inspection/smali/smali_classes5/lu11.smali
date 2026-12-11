.class public final synthetic Llu11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;

.field public final synthetic b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu11;->a:Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;

    iput-object p2, p0, Llu11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Llu11;->a:Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;->getVideo()Lcom/penpencil/sarthi/domain/model/VideoData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/sarthi/domain/model/VideoData;->getVideoDetails()Lcom/penpencil/sarthi/domain/model/VideoDetailsTestimonialData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/penpencil/sarthi/domain/model/SaarthiTestimonialData;->getVideo()Lcom/penpencil/sarthi/domain/model/VideoData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Llu11;->b:Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->C0()Lir11;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/sarthi/ui/home/SarthiHomeFragment;->B0()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1, p1, v0}, Lir11;->x(Lcom/penpencil/sarthi/domain/model/VideoData;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
