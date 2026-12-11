.class public final synthetic Lzcm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Ld3p0;

.field public final synthetic e:I

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;Lfti0;Ld3p0;ILkotlin/jvm/functions/Function2;Ljava/lang/Boolean;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzcm0;->a:Ljava/util/List;

    iput-object p2, p0, Lzcm0;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lzcm0;->c:Lfti0;

    iput-object p4, p0, Lzcm0;->d:Ld3p0;

    iput p5, p0, Lzcm0;->e:I

    iput-object p6, p0, Lzcm0;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lzcm0;->g:Ljava/lang/Boolean;

    iput p8, p0, Lzcm0;->h:I

    iput p9, p0, Lzcm0;->i:I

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
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzcm0;->h:I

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
    iget-object v0, p0, Lzcm0;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lzcm0;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-object v2, p0, Lzcm0;->c:Lfti0;

    .line 22
    .line 23
    iget-object v3, p0, Lzcm0;->d:Ld3p0;

    .line 24
    .line 25
    iget v4, p0, Lzcm0;->e:I

    .line 26
    .line 27
    iget-object v5, p0, Lzcm0;->f:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v6, p0, Lzcm0;->g:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget v9, p0, Lzcm0;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lddm0;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;Lfti0;Ld3p0;ILkotlin/jvm/functions/Function2;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
