.class public final Lre10;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lfti0<",
        "Landroidx/fragment/app/Fragment$SavedState;",
        ">;",
        "Lie10;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lre10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lre10;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lre10;->c:Lre10;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfti0;

    .line 2
    .line 3
    new-instance v0, Lie10;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lie10;-><init>(Lfti0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
