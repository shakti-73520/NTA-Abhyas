.class public final Liqx$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liqx;-><init>(Lyi20;Lxi20;Lfj20;Lmh30;Lps20;Ldn20;Lb420;Ldhg;Lhox;Lyop;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liqx;


# direct methods
.method public constructor <init>(Liqx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liqx$a;->a:Liqx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;
    .locals 1

    .line 1
    iget-object v0, p0, Liqx$a;->a:Liqx;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/EventDetailsScreenContract$State;

    .line 8
    .line 9
    return-object v0
.end method
