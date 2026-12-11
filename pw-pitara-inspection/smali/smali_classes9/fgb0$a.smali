.class public final Lfgb0$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfgb0;->a(Lcom/skydoves/landscapist/ImageOptions;Landroidx/compose/ui/Modifier;Li9p0;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic c:Lcom/skydoves/landscapist/ImageOptions;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Li9p0;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/skydoves/landscapist/ImageOptions;Landroidx/compose/ui/Modifier;Li9p0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfgb0$a;->c:Lcom/skydoves/landscapist/ImageOptions;

    .line 2
    .line 3
    iput-object p2, p0, Lfgb0$a;->d:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Lfgb0$a;->e:Li9p0;

    .line 6
    .line 7
    iput p4, p0, Lfgb0$a;->f:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget p2, p0, Lfgb0$a;->f:I

    .line 9
    .line 10
    or-int/lit8 p2, p2, 0x1

    .line 11
    .line 12
    iget-object v0, p0, Lfgb0$a;->c:Lcom/skydoves/landscapist/ImageOptions;

    .line 13
    .line 14
    iget-object v1, p0, Lfgb0$a;->d:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v2, p0, Lfgb0$a;->e:Li9p0;

    .line 17
    .line 18
    invoke-static {v0, v1, v2, p1, p2}, Lfgb0;->a(Lcom/skydoves/landscapist/ImageOptions;Landroidx/compose/ui/Modifier;Li9p0;Landroidx/compose/runtime/Composer;I)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method
