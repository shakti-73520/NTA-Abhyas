.class public final Lz34$g;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz34;->h(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic c:Lpdg1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpdg1<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lqex;

.field public final synthetic g:Lg9y;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lk44;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function3;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpdg1<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lqex;",
            "Lg9y;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lk44;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz34$g;->c:Lpdg1;

    .line 2
    .line 3
    iput-object p2, p0, Lz34$g;->d:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lz34$g;->e:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p4, p0, Lz34$g;->f:Lqex;

    .line 8
    .line 9
    iput-object p5, p0, Lz34$g;->g:Lg9y;

    .line 10
    .line 11
    iput-object p6, p0, Lz34$g;->h:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    iput p7, p0, Lz34$g;->i:I

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lz34$g;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lz34$g;->c:Lpdg1;

    .line 18
    .line 19
    iget-object v1, p0, Lz34$g;->d:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Lz34$g;->e:Landroidx/compose/ui/Modifier;

    .line 22
    .line 23
    iget-object v3, p0, Lz34$g;->f:Lqex;

    .line 24
    .line 25
    iget-object v4, p0, Lz34$g;->g:Lg9y;

    .line 26
    .line 27
    iget-object v5, p0, Lz34$g;->h:Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lz34;->h(Lpdg1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lqex;Lg9y;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
