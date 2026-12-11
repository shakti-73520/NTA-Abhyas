.class public final Lz34$d;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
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
.field public final synthetic c:Lqwj;

.field public final synthetic d:Z

.field public final synthetic e:Landroidx/compose/ui/Modifier;

.field public final synthetic f:Lqex;

.field public final synthetic g:Lg9y;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function3;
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

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqwj;",
            "Z",
            "Landroidx/compose/ui/Modifier;",
            "Lqex;",
            "Lg9y;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lk44;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz34$d;->c:Lqwj;

    .line 2
    .line 3
    iput-boolean p2, p0, Lz34$d;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lz34$d;->e:Landroidx/compose/ui/Modifier;

    .line 6
    .line 7
    iput-object p4, p0, Lz34$d;->f:Lqex;

    .line 8
    .line 9
    iput-object p5, p0, Lz34$d;->g:Lg9y;

    .line 10
    .line 11
    iput-object p6, p0, Lz34$d;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lz34$d;->i:Lkotlin/jvm/functions/Function3;

    .line 14
    .line 15
    iput p8, p0, Lz34$d;->j:I

    .line 16
    .line 17
    iput p9, p0, Lz34$d;->k:I

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lz34$d;->j:I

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
    iget v9, p0, Lz34$d;->k:I

    .line 18
    .line 19
    iget-object v0, p0, Lz34$d;->c:Lqwj;

    .line 20
    .line 21
    iget-boolean v1, p0, Lz34$d;->d:Z

    .line 22
    .line 23
    iget-object v2, p0, Lz34$d;->e:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v3, p0, Lz34$d;->f:Lqex;

    .line 26
    .line 27
    iget-object v4, p0, Lz34$d;->g:Lg9y;

    .line 28
    .line 29
    iget-object v5, p0, Lz34$d;->h:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v6, p0, Lz34$d;->i:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
