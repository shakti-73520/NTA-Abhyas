.class public final Law60$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Law60;->a(Le070;Landroidx/compose/ui/Modifier;Lcom/skydoves/landscapist/ImageOptions;Ljava/lang/Throwable;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic c:Le070;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lcom/skydoves/landscapist/ImageOptions;

.field public final synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Le070;Landroidx/compose/ui/Modifier;Lcom/skydoves/landscapist/ImageOptions;Ljava/lang/Throwable;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Law60$a;->c:Le070;

    .line 2
    .line 3
    iput-object p2, p0, Law60$a;->d:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, Law60$a;->e:Lcom/skydoves/landscapist/ImageOptions;

    .line 6
    .line 7
    iput-object p4, p0, Law60$a;->f:Ljava/lang/Throwable;

    .line 8
    .line 9
    iput p5, p0, Law60$a;->g:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Law60$a;->g:I

    .line 10
    .line 11
    or-int/lit8 v5, p1, 0x1

    .line 12
    .line 13
    iget-object v0, p0, Law60$a;->c:Le070;

    .line 14
    .line 15
    iget-object v1, p0, Law60$a;->d:Landroidx/compose/ui/Modifier;

    .line 16
    .line 17
    iget-object v2, p0, Law60$a;->e:Lcom/skydoves/landscapist/ImageOptions;

    .line 18
    .line 19
    iget-object v3, p0, Law60$a;->f:Ljava/lang/Throwable;

    .line 20
    .line 21
    invoke-static/range {v0 .. v5}, Law60;->a(Le070;Landroidx/compose/ui/Modifier;Lcom/skydoves/landscapist/ImageOptions;Ljava/lang/Throwable;Landroidx/compose/runtime/Composer;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
