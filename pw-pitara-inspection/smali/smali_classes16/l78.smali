.class public final synthetic Ll78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll78;->a:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ll78;->a:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;

    invoke-static {v0}, Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;->c(Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
