.class public final synthetic Lpwi0;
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

    iput-object p1, p0, Lpwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpwi0;->a:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/penpencil/physicswallah/utils/MyApplication;->j:Lkotlin/Lazy;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lc0a0;

    .line 10
    .line 11
    new-instance v1, Lhm3;

    .line 12
    .line 13
    iget-object v0, v0, Lc0a0;->a:Ldhr;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lhm3;-><init>(Ldhr;)V

    .line 16
    .line 17
    .line 18
    return-object v1
.end method
