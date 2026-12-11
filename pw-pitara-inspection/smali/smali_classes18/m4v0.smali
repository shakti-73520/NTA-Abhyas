.class public final synthetic Lm4v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Litj;

.field public final synthetic d:Litj;

.field public final synthetic e:La1f1;

.field public final synthetic f:Lie6;

.field public final synthetic g:F

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;La1f1;Lie6;FI)V
    .locals 1

    .line 1
    sget-object v0, Lde6;->a:Lde6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4v0;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lm4v0;->b:Ljava/lang/String;

    iput-object p3, p0, Lm4v0;->c:Litj;

    iput-object p4, p0, Lm4v0;->d:Litj;

    iput-object p5, p0, Lm4v0;->e:La1f1;

    iput-object p6, p0, Lm4v0;->f:Lie6;

    iput p7, p0, Lm4v0;->g:F

    iput p8, p0, Lm4v0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lde6;->a:Lde6;

    .line 2
    .line 3
    move-object v8, p1

    .line 4
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p1, p0, Lm4v0;->h:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x1

    .line 14
    .line 15
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    iget-object v1, p0, Lm4v0;->a:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lm4v0;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lm4v0;->c:Litj;

    .line 24
    .line 25
    iget-object v4, p0, Lm4v0;->d:Litj;

    .line 26
    .line 27
    iget-object v5, p0, Lm4v0;->e:La1f1;

    .line 28
    .line 29
    iget-object v6, p0, Lm4v0;->f:Lie6;

    .line 30
    .line 31
    iget v7, p0, Lm4v0;->g:F

    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Ln4v0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Litj;Litj;La1f1;Lie6;FLandroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
