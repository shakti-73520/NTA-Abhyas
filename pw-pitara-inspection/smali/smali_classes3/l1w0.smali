.class public final synthetic Ll1w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1w0;->a:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;

    iput-object p2, p0, Ll1w0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ll1w0;->b:Ljava/lang/String;

    check-cast p1, Landroid/content/Intent;

    iget-object v1, p0, Ll1w0;->a:Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;

    invoke-static {v1, v0, p1}, Lcom/penpencil/ottPlay/util/PwPlayEntrySourceResolver;->g(Lcom/penpencil/interactors/utilsinteractors/ActivityIntentInteractor$OTTStartDestination;Ljava/lang/String;Landroid/content/Intent;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
