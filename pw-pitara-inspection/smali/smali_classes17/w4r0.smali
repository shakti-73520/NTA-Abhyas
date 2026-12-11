.class public final synthetic Lw4r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/core/domain/PlanPrice;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/core/domain/PlanPrice;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4r0;->a:Lcom/penpencil/core/domain/PlanPrice;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw4r0;->a:Lcom/penpencil/core/domain/PlanPrice;

    invoke-static {v0}, Lcom/penpencil/core/domain/PlanPrice;->a(Lcom/penpencil/core/domain/PlanPrice;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
