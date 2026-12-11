.class public final Lmfj0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmfj0;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lmfj0;


# direct methods
.method public constructor <init>(Lmfj0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmfj0$c;->b:Lmfj0;

    .line 5
    .line 6
    iput-object p2, p0, Lmfj0$c;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmfj0$c;->b:Lmfj0;

    .line 2
    .line 3
    iget-object v1, v0, Lmfj0;->a:Llfj0;

    .line 4
    .line 5
    iget v2, v1, Llfj0;->k:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, -0x1

    .line 8
    .line 9
    iget-object v3, p0, Lmfj0$c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Llfj0;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lmfj0;->a:Llfj0;

    .line 21
    .line 22
    iget-object v0, v0, Llfj0;->g:Leasypay/appinvoke/actions/EasypayBrowserFragment;

    .line 23
    .line 24
    invoke-virtual {v0}, Leasypay/appinvoke/actions/EasypayBrowserFragment;->x0()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
