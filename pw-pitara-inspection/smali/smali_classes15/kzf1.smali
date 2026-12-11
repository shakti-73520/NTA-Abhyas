.class public final synthetic Lkzf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lww3;


# direct methods
.method public synthetic constructor <init>(Lww3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzf1;->a:Lww3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkzf1;->a:Lww3;

    check-cast p1, Lhns;

    invoke-static {v0, p1}, Lcom/kmmpwpitara/ui/nuggets/TopBarRewardAnimationKt;->e(Lww3;Lhns;)Lh980;

    move-result-object p1

    return-object p1
.end method
