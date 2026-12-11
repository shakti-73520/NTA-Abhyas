.class public final synthetic Lxhy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/ExpGainedAnimation;


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/ExpGainedAnimation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhy;->a:Lcom/example/learntoearn_lib/learn2earn/ExpGainedAnimation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhns;

    .line 2
    .line 3
    const-string v0, "$this$offset"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lxhy;->a:Lcom/example/learntoearn_lib/learn2earn/ExpGainedAnimation;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/learn2earn/ExpGainedAnimation;->getOffset()Ld461;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lh980;

    .line 19
    .line 20
    return-object p1
.end method
