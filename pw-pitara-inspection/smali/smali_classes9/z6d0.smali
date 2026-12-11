.class public final synthetic Lz6d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrkz;

.field public final synthetic b:Lcom/tonyodev/fetch2/Download;

.field public final synthetic c:Lqkz;


# direct methods
.method public synthetic constructor <init>(Lrkz;ILcom/tonyodev/fetch2/Download;Lqkz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6d0;->a:Lrkz;

    iput-object p3, p0, Lz6d0;->b:Lcom/tonyodev/fetch2/Download;

    iput-object p4, p0, Lz6d0;->c:Lqkz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const-string v0, "$download"

    .line 2
    .line 3
    iget-object v1, p0, Lz6d0;->b:Lcom/tonyodev/fetch2/Download;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$fetchGroup"

    .line 9
    .line 10
    iget-object v1, p0, Lz6d0;->c:Lqkz;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz6d0;->a:Lrkz;

    .line 16
    .line 17
    invoke-interface {v0}, Lrkz;->r()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
