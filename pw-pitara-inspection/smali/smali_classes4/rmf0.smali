.class public final synthetic Lrmf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/Pair;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;FZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmf0;->a:Lkotlin/Pair;

    iput p2, p0, Lrmf0;->b:F

    iput-boolean p3, p0, Lrmf0;->c:Z

    iput p4, p0, Lrmf0;->d:I

    iput p5, p0, Lrmf0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrmf0;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lrmf0;->a:Lkotlin/Pair;

    .line 18
    .line 19
    iget v1, p0, Lrmf0;->b:F

    .line 20
    .line 21
    iget-boolean v2, p0, Lrmf0;->c:Z

    .line 22
    .line 23
    iget v3, p0, Lrmf0;->d:I

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lwnf0;->o(Lkotlin/Pair;FZILandroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
