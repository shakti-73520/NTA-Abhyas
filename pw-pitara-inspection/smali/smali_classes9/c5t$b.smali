.class public final Lc5t$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5t;->b(Lqoj0;Ltoj0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lqoj0;

.field public final synthetic d:Ltoj0;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lqoj0;Ltoj0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc5t$b;->c:Lqoj0;

    .line 2
    .line 3
    iput-object p2, p0, Lc5t$b;->d:Ltoj0;

    .line 4
    .line 5
    iput p3, p0, Lc5t$b;->e:I

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    iget p2, p0, Lc5t$b;->e:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    iget-object v0, p0, Lc5t$b;->c:Lqoj0;

    .line 13
    .line 14
    iget-object v1, p0, Lc5t$b;->d:Ltoj0;

    .line 15
    .line 16
    invoke-static {v0, v1, p1, p2}, Lc5t;->b(Lqoj0;Ltoj0;Landroidx/compose/runtime/Composer;I)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method
