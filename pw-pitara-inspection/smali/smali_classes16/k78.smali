.class public final synthetic Lk78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk78;->a:Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lk78;->a:Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

    invoke-static {v0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->a(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
