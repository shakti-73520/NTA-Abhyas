.class public final Lc7i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/utilsinteractors/AiGuruDraggableFabInteractor;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/draggablefab/a;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/draggablefab/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc7i1;->a:Lcom/gyanguru/ui/draggablefab/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final addAIGuruIconIfEnabled()V
    .locals 4

    .line 1
    sget-object v0, Luuo$a;->a:[Luuo$a;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x6

    .line 5
    iget-object v2, p0, Lc7i1;->a:Lcom/gyanguru/ui/draggablefab/a;

    .line 6
    .line 7
    const-string v3, "download"

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Lcom/gyanguru/ui/draggablefab/a;->f(Lcom/gyanguru/ui/draggablefab/a;Ljava/lang/String;Leo4;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
