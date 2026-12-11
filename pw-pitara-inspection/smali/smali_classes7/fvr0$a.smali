.class public final Lfvr0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfvr0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lptr0;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lptr0;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfvr0$a;->a:Lptr0;

    .line 5
    .line 6
    iput-object p2, p0, Lfvr0$a;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Lfvr0$a;->a:Lptr0;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Lptr0;->q:Lbsr0;

    .line 20
    .line 21
    sget-object p2, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->RATING:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 22
    .line 23
    const-string v0, "Rating"

    .line 24
    .line 25
    invoke-virtual {p1, p2, v0}, Lbsr0;->q(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p2, v0, Lptr0;->q:Lbsr0;

    .line 30
    .line 31
    sget-object v1, Lcom/penpencil/uxcc/player/models/PlayerEngagementType;->RATING:Lcom/penpencil/uxcc/player/models/PlayerEngagementType;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lptr0;->j(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v1, v0}, Lbsr0;->q(Lcom/penpencil/uxcc/player/models/PlayerEngagementType;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lfvr0$a;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->setCurrentRating(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1
.end method
