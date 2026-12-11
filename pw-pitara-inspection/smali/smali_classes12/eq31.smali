.class public final synthetic Leq31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lmry0;


# direct methods
.method public synthetic constructor <init>(Lmry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq31;->a:Lmry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/compose/foundation/text/selection/f;

    .line 2
    .line 3
    iget-object p1, p1, Landroidx/compose/foundation/text/selection/f;->f:Lsye1;

    .line 4
    .line 5
    iget-object p1, p1, Lsye1;->a:Landroidx/compose/ui/text/m;

    .line 6
    .line 7
    iget-object p1, p1, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iget-object v0, p0, Leq31;->a:Lmry0;

    .line 19
    .line 20
    iput-boolean p1, v0, Lmry0;->a:Z

    .line 21
    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
