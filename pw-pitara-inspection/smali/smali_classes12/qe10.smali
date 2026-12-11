.class public final Lqe10;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm621;",
        "Lie10;",
        "Lfti0<",
        "Landroidx/fragment/app/Fragment$SavedState;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final c:Lqe10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqe10;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqe10;->c:Lqe10;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm621;

    .line 2
    .line 3
    check-cast p2, Lie10;

    .line 4
    .line 5
    iget-object p1, p2, Lie10;->a:Lfti0;

    .line 6
    .line 7
    return-object p1
.end method
