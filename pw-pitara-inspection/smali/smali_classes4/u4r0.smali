.class public final Lu4r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lcom/penpencil/purchase/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu4r0;->a:Lcom/penpencil/purchase/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu4r0;->a:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/purchase/PlanContracts$Event$c;->a:Lcom/penpencil/purchase/PlanContracts$Event$c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
