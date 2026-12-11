.class public final Lq9s;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function3<",
        "Lzjj0;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lr9s;

.field public final synthetic d:Lw4t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw4t<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ltoj0;

.field public final synthetic f:Lthl;

.field public final synthetic g:Lm4t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm4t<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr9s;Lw4t;Ltoj0;Lthl;Lm4t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq9s;->c:Lr9s;

    .line 2
    .line 3
    iput-object p2, p0, Lq9s;->d:Lw4t;

    .line 4
    .line 5
    iput-object p3, p0, Lq9s;->e:Ltoj0;

    .line 6
    .line 7
    iput-object p4, p0, Lq9s;->f:Lthl;

    .line 8
    .line 9
    iput-object p5, p0, Lq9s;->g:Lm4t;

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lzjj0;

    .line 3
    .line 4
    move-object v6, p2

    .line 5
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    const-string p1, "navBackStackEntry"

    .line 13
    .line 14
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v5, p0, Lq9s;->g:Lm4t;

    .line 18
    .line 19
    const/16 v7, 0x240

    .line 20
    .line 21
    iget-object v0, p0, Lq9s;->c:Lr9s;

    .line 22
    .line 23
    iget-object v1, p0, Lq9s;->d:Lw4t;

    .line 24
    .line 25
    iget-object v2, p0, Lq9s;->e:Ltoj0;

    .line 26
    .line 27
    iget-object v4, p0, Lq9s;->f:Lthl;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lr9s;->e(Lr9s;Lw4t;Ltoj0;Lzjj0;Lthl;Lm4t;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
