.class public final synthetic Llwi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/utils/MyApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/utils/MyApplication;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    new-instance v0, Lc0a0;

    .line 4
    .line 5
    iget-object v1, p0, Llwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/penpencil/physicswallah/utils/MyApplication;->f()Lbob0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lbob0;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lehr;

    .line 16
    .line 17
    invoke-virtual {v1}, Lxhr;->getDataStore()Ldhr;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lc0a0;-><init>(Ldhr;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
