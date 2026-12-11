.class public final Lx4r$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lyju0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lz4r;


# direct methods
.method public constructor <init>(Lz4r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx4r$a;->a:Lz4r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;

    .line 2
    .line 3
    iget-object v1, p0, Lx4r$a;->a:Lz4r;

    .line 4
    .line 5
    iget-object v2, v1, Lz4r;->c:Ltw4;

    .line 6
    .line 7
    iget-object v2, v2, Ltw4;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, v1, Lz4r;->g0:Lyju0;

    .line 10
    .line 11
    invoke-interface {v1}, Lzju0;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Llt4;

    .line 16
    .line 17
    invoke-direct {v0, v2, v1}, Lcom/penpencil/uxcc/doubts/smeevents/SmeEventLogger;-><init>(Landroid/content/Context;Llt4;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
