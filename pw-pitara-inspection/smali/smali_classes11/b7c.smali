.class public final Lb7c;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lpdg1$b<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lzg00<",
        "Landroidx/compose/ui/geometry/Rect;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ld7c;


# direct methods
.method public constructor <init>(Ld7c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb7c;->c:Ld7c;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpdg1$b;

    .line 2
    .line 3
    iget-object p1, p0, Lb7c;->c:Ld7c;

    .line 4
    .line 5
    iget-object p1, p1, Ld7c;->f:Lzg00;

    .line 6
    .line 7
    return-object p1
.end method
