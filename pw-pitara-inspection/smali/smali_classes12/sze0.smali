.class public final Lsze0;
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
.field public final synthetic c:Le1f0;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Landroidx/compose/ui/b;

.field public final synthetic i:Lq4p;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsze0;->c:Le1f0;

    .line 2
    .line 3
    iput-object p2, p0, Lsze0;->d:Landroidx/compose/ui/Modifier;

    .line 4
    .line 5
    iput-boolean p3, p0, Lsze0;->e:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lsze0;->f:Z

    .line 8
    .line 9
    iput p5, p0, Lsze0;->g:I

    .line 10
    .line 11
    iput-object p6, p0, Lsze0;->h:Landroidx/compose/ui/b;

    .line 12
    .line 13
    iput-object p7, p0, Lsze0;->i:Lq4p;

    .line 14
    .line 15
    iput p8, p0, Lsze0;->j:I

    .line 16
    .line 17
    iput p9, p0, Lsze0;->k:I

    .line 18
    .line 19
    iput p10, p0, Lsze0;->l:I

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Lsze0;->j:I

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
    iget p1, p0, Lsze0;->k:I

    .line 18
    .line 19
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    iget v10, p0, Lsze0;->l:I

    .line 24
    .line 25
    iget-object v0, p0, Lsze0;->c:Le1f0;

    .line 26
    .line 27
    iget-object v1, p0, Lsze0;->d:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    iget-boolean v2, p0, Lsze0;->e:Z

    .line 30
    .line 31
    iget-boolean v3, p0, Lsze0;->f:Z

    .line 32
    .line 33
    iget v4, p0, Lsze0;->g:I

    .line 34
    .line 35
    iget-object v5, p0, Lsze0;->h:Landroidx/compose/ui/b;

    .line 36
    .line 37
    iget-object v6, p0, Lsze0;->i:Lq4p;

    .line 38
    .line 39
    invoke-static/range {v0 .. v10}, Lqze0;->a(Le1f0;Landroidx/compose/ui/Modifier;ZZILandroidx/compose/ui/b;Lq4p;Landroidx/compose/runtime/Composer;III)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
