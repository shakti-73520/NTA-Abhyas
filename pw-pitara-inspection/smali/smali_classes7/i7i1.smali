.class public final synthetic Li7i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7i1;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Li7i1;->a:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    invoke-static {v0}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->h(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
