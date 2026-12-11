.class public final Lzqd0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljcl0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzqd0;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljcl0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljcl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljcl0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Landroidx/lifecycle/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/q<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljcl0;Landroidx/lifecycle/q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljcl0<",
            "TT;>;",
            "Landroidx/lifecycle/q<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzqd0$a;->a:Ljcl0;

    .line 5
    .line 6
    iput-object p2, p0, Lzqd0$a;->b:Landroidx/lifecycle/q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzqd0$a;->a:Ljcl0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljcl0;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzqd0$a;->b:Landroidx/lifecycle/q;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->j(Ljcl0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
