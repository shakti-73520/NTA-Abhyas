.class public final Landroidx/glance/f$f;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/glance/f;->a(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic c:Lc170;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/glance/e;

.field public final synthetic f:I

.field public final synthetic g:Lqtj;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/glance/f$f;->c:Lc170;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/glance/f$f;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/glance/f$f;->e:Landroidx/glance/e;

    .line 6
    .line 7
    iput p4, p0, Landroidx/glance/f$f;->f:I

    .line 8
    .line 9
    iput-object p5, p0, Landroidx/glance/f$f;->g:Lqtj;

    .line 10
    .line 11
    iput p6, p0, Landroidx/glance/f$f;->h:I

    .line 12
    .line 13
    iput p7, p0, Landroidx/glance/f$f;->i:I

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
    iget p1, p0, Landroidx/glance/f$f;->h:I

    .line 10
    .line 11
    or-int/lit8 v6, p1, 0x1

    .line 12
    .line 13
    iget v7, p0, Landroidx/glance/f$f;->i:I

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/glance/f$f;->c:Lc170;

    .line 16
    .line 17
    iget-object v1, p0, Landroidx/glance/f$f;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/glance/f$f;->e:Landroidx/glance/e;

    .line 20
    .line 21
    iget v3, p0, Landroidx/glance/f$f;->f:I

    .line 22
    .line 23
    iget-object v4, p0, Landroidx/glance/f$f;->g:Lqtj;

    .line 24
    .line 25
    invoke-static/range {v0 .. v7}, Landroidx/glance/f;->a(Lc170;Ljava/lang/String;Landroidx/glance/e;ILqtj;Landroidx/compose/runtime/Composer;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
