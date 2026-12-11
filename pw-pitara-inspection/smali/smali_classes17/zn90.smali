.class public final synthetic Lzn90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/k8kmm/K8MainFragment;

.field public final synthetic b:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/k8kmm/K8MainFragment;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzn90;->a:Lcom/penpencil/k8kmm/K8MainFragment;

    iput-object p2, p0, Lzn90;->b:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    iget-object v0, p0, Lzn90;->a:Lcom/penpencil/k8kmm/K8MainFragment;

    iget-object v1, p0, Lzn90;->b:Lrry0;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/penpencil/k8kmm/K8MainFragment;->A0(Lcom/penpencil/k8kmm/K8MainFragment;Lrry0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
