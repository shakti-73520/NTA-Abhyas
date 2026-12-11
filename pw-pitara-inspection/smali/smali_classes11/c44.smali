.class public final Lc44;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
.field public final synthetic c:Lqwj;

.field public final synthetic d:Loti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lrex;

.field public final synthetic g:Lh9y;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lthl;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lqwj;Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;Lthl;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc44;->c:Lqwj;

    .line 2
    .line 3
    iput-object p2, p0, Lc44;->d:Loti0;

    .line 4
    .line 5
    iput-object p3, p0, Lc44;->e:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p4, p0, Lc44;->f:Lrex;

    .line 8
    .line 9
    iput-object p5, p0, Lc44;->g:Lh9y;

    .line 10
    .line 11
    iput-object p6, p0, Lc44;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lc44;->i:Lthl;

    .line 14
    .line 15
    iput p8, p0, Lc44;->j:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lc44;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lc44;->c:Lqwj;

    .line 18
    .line 19
    iget-object v1, p0, Lc44;->d:Loti0;

    .line 20
    .line 21
    iget-object v2, p0, Lc44;->e:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lc44;->f:Lrex;

    .line 24
    .line 25
    iget-object v4, p0, Lc44;->g:Lh9y;

    .line 26
    .line 27
    iget-object v5, p0, Lc44;->h:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v6, p0, Lc44;->i:Lthl;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lz34;->b(Lqwj;Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
