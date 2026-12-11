.class public final La5t;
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
.field public final synthetic c:Lqoj0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Llj01;

.field public final synthetic f:Lapj0;

.field public final synthetic g:Ltoj0;

.field public final synthetic h:Lthl;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Luof0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqoj0;Landroidx/compose/ui/Modifier;Llj01;Lapj0;Ltoj0;Lthl;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, La5t;->c:Lqoj0;

    .line 2
    .line 3
    iput-object p2, p0, La5t;->d:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-object p3, p0, La5t;->e:Llj01;

    .line 6
    .line 7
    iput-object p4, p0, La5t;->f:Lapj0;

    .line 8
    .line 9
    iput-object p5, p0, La5t;->g:Ltoj0;

    .line 10
    .line 11
    iput-object p6, p0, La5t;->h:Lthl;

    .line 12
    .line 13
    iput-object p7, p0, La5t;->i:Lkotlin/jvm/functions/Function1;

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
    iget-object v6, p0, La5t;->i:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    const v8, 0x30001

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La5t;->c:Lqoj0;

    .line 15
    .line 16
    iget-object v1, p0, La5t;->d:Landroidx/compose/ui/Modifier;

    .line 17
    .line 18
    iget-object v2, p0, La5t;->e:Llj01;

    .line 19
    .line 20
    iget-object v3, p0, La5t;->f:Lapj0;

    .line 21
    .line 22
    iget-object v4, p0, La5t;->g:Ltoj0;

    .line 23
    .line 24
    iget-object v5, p0, La5t;->h:Lthl;

    .line 25
    .line 26
    invoke-static/range {v0 .. v8}, Lc5t;->a(Lqoj0;Landroidx/compose/ui/Modifier;Llj01;Lapj0;Ltoj0;Lthl;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
