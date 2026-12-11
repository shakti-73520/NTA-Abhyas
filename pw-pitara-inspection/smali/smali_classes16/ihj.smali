.class public final synthetic Lihj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;IILjava/lang/Boolean;Ljava/util/ArrayList;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihj;->a:Landroidx/compose/ui/Modifier;

    iput p2, p0, Lihj;->b:I

    iput p3, p0, Lihj;->c:I

    iput-object p4, p0, Lihj;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lihj;->e:Ljava/util/ArrayList;

    iput p6, p0, Lihj;->f:I

    iput p7, p0, Lihj;->g:I

    iput-object p8, p0, Lihj;->h:Ljava/lang/String;

    iput-object p9, p0, Lihj;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lihj;->j:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lihj;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lihj;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lihj;->a:Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    iget v1, p0, Lihj;->b:I

    .line 20
    .line 21
    iget v2, p0, Lihj;->c:I

    .line 22
    .line 23
    iget-object v3, p0, Lihj;->d:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v4, p0, Lihj;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget v5, p0, Lihj;->f:I

    .line 28
    .line 29
    iget v6, p0, Lihj;->g:I

    .line 30
    .line 31
    iget-object v7, p0, Lihj;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lihj;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v9, p0, Lihj;->j:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lqhj;->c(Landroidx/compose/ui/Modifier;IILjava/lang/Boolean;Ljava/util/ArrayList;IILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
