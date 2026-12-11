.class public final La44;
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
.field public final synthetic c:Loti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lrex;

.field public final synthetic f:Lh9y;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, La44;->c:Loti0;

    .line 2
    .line 3
    iput-object p2, p0, La44;->d:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, La44;->e:Lrex;

    .line 6
    .line 7
    iput-object p4, p0, La44;->f:Lh9y;

    .line 8
    .line 9
    iput-object p5, p0, La44;->g:Ljava/lang/String;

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
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    const p1, 0x180007

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    iget-object v0, p0, La44;->c:Loti0;

    .line 17
    .line 18
    iget-object v1, p0, La44;->d:Landroidx/compose/ui/Modifier;

    .line 19
    .line 20
    iget-object v2, p0, La44;->e:Lrex;

    .line 21
    .line 22
    iget-object v3, p0, La44;->f:Lh9y;

    .line 23
    .line 24
    iget-object v4, p0, La44;->g:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {v0 .. v6}, Lz34;->e(Loti0;Landroidx/compose/ui/Modifier;Lrex;Lh9y;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
