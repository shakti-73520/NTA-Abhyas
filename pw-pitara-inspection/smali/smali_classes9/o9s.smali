.class public final Lo9s;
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

.field public final synthetic f:Lzjj0;

.field public final synthetic g:Lthl;

.field public final synthetic h:Lm4t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm4t<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lr9s;Lw4t;Ltoj0;Lzjj0;Lthl;Lm4t;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo9s;->c:Lr9s;

    .line 2
    .line 3
    iput-object p2, p0, Lo9s;->d:Lw4t;

    .line 4
    .line 5
    iput-object p3, p0, Lo9s;->e:Ltoj0;

    .line 6
    .line 7
    iput-object p4, p0, Lo9s;->f:Lzjj0;

    .line 8
    .line 9
    iput-object p5, p0, Lo9s;->g:Lthl;

    .line 10
    .line 11
    iput-object p6, p0, Lo9s;->h:Lm4t;

    .line 12
    .line 13
    iput p7, p0, Lo9s;->i:I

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
    iget p1, p0, Lo9s;->i:I

    .line 10
    .line 11
    or-int/lit8 v7, p1, 0x1

    .line 12
    .line 13
    iget-object v0, p0, Lo9s;->c:Lr9s;

    .line 14
    .line 15
    iget-object v1, p0, Lo9s;->d:Lw4t;

    .line 16
    .line 17
    iget-object v2, p0, Lo9s;->e:Ltoj0;

    .line 18
    .line 19
    iget-object v3, p0, Lo9s;->f:Lzjj0;

    .line 20
    .line 21
    iget-object v4, p0, Lo9s;->g:Lthl;

    .line 22
    .line 23
    iget-object v5, p0, Lo9s;->h:Lm4t;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Lr9s;->e(Lr9s;Lw4t;Ltoj0;Lzjj0;Lthl;Lm4t;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
