.class public final Liye1$f;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liye1;->a(Ljava/lang/String;Landroidx/glance/e;Lx0f1;ILandroidx/compose/runtime/Composer;II)V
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
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroidx/glance/e;

.field public final synthetic e:Lx0f1;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/glance/e;Lx0f1;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Liye1$f;->c:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Liye1$f;->d:Landroidx/glance/e;

    .line 4
    .line 5
    iput-object p3, p0, Liye1$f;->e:Lx0f1;

    .line 6
    .line 7
    iput p4, p0, Liye1$f;->f:I

    .line 8
    .line 9
    iput p5, p0, Liye1$f;->g:I

    .line 10
    .line 11
    iput p6, p0, Liye1$f;->h:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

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
    iget p1, p0, Liye1$f;->g:I

    .line 10
    .line 11
    or-int/lit8 v5, p1, 0x1

    .line 12
    .line 13
    iget v6, p0, Liye1$f;->h:I

    .line 14
    .line 15
    iget-object v0, p0, Liye1$f;->c:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Liye1$f;->d:Landroidx/glance/e;

    .line 18
    .line 19
    iget-object v2, p0, Liye1$f;->e:Lx0f1;

    .line 20
    .line 21
    iget v3, p0, Liye1$f;->f:I

    .line 22
    .line 23
    invoke-static/range {v0 .. v6}, Liye1;->a(Ljava/lang/String;Landroidx/glance/e;Lx0f1;ILandroidx/compose/runtime/Composer;II)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
