.class public final Lhe3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcc3;


# instance fields
.field public final synthetic a:Lbe3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbe3<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbe3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbe3<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhe3;->a:Lbe3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhe3;->a:Lbe3;

    .line 2
    .line 3
    iget-object v1, v0, Lbe3;->j:Lori0;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lori0;->setFloatValue(F)V

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lbe3;->k:Lori0;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Lori0;->setFloatValue(F)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
