.class public final Lr9a0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr9a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/khazanaKmm/d;

.field public final synthetic b:Lcom/penpencil/khazanaKmm/KhazanaArgs;


# direct methods
.method public constructor <init>(Lcom/penpencil/khazanaKmm/d;Lcom/penpencil/khazanaKmm/KhazanaArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr9a0$a;->a:Lcom/penpencil/khazanaKmm/d;

    .line 5
    .line 6
    iput-object p2, p0, Lr9a0$a;->b:Lcom/penpencil/khazanaKmm/KhazanaArgs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/lifecycle/i$b;

    .line 2
    .line 3
    sget-object p2, Landroidx/lifecycle/i$b;->e:Landroidx/lifecycle/i$b;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetContinueLearning;

    .line 8
    .line 9
    iget-object p2, p0, Lr9a0$a;->b:Lcom/penpencil/khazanaKmm/KhazanaArgs;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/penpencil/khazanaKmm/KhazanaArgs;->getSource()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-direct {p1, p2}, Lcom/penpencil/khazanaKmm/KhazanaContracts$Event$GetContinueLearning;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lr9a0$a;->a:Lcom/penpencil/khazanaKmm/d;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
