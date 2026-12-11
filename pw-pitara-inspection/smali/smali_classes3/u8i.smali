.class public final synthetic Lu8i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ZZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu8i;->a:Z

    iput-boolean p2, p0, Lu8i;->b:Z

    iput-boolean p3, p0, Lu8i;->c:Z

    iput-object p4, p0, Lu8i;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lu8i;->e:Z

    iput-object p6, p0, Lu8i;->f:Landroidx/compose/ui/Modifier;

    iput p7, p0, Lu8i;->g:I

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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lu8i;->g:I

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
    iget-boolean v0, p0, Lu8i;->a:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Lu8i;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lu8i;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lu8i;->d:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-boolean v4, p0, Lu8i;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, Lu8i;->f:Landroidx/compose/ui/Modifier;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lw8i;->c(ZZZLkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
