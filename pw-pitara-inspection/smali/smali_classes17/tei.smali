.class public final synthetic Ltei;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(ZILjava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/util/Set;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltei;->a:Z

    iput p2, p0, Ltei;->b:I

    iput-object p3, p0, Ltei;->c:Ljava/util/List;

    iput p4, p0, Ltei;->d:I

    iput-object p5, p0, Ltei;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Ltei;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Ltei;->g:Z

    iput-object p8, p0, Ltei;->h:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x6001

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v10

    .line 15
    iget-boolean v0, p0, Ltei;->a:Z

    .line 16
    .line 17
    iget v1, p0, Ltei;->b:I

    .line 18
    .line 19
    iget-object v2, p0, Ltei;->c:Ljava/util/List;

    .line 20
    .line 21
    iget v3, p0, Ltei;->d:I

    .line 22
    .line 23
    iget-object v4, p0, Ltei;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v5, p0, Ltei;->f:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 28
    .line 29
    iget-boolean v7, p0, Ltei;->g:Z

    .line 30
    .line 31
    iget-object v8, p0, Ltei;->h:Ljava/util/Set;

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lbfi;->a(ZILjava/util/List;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLjava/util/Set;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
