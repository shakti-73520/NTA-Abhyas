.class public final synthetic Lida1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljb5;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Landroidx/compose/ui/b;

.field public final synthetic f:Lq4p;

.field public final synthetic g:Lthl;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljb5;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lthl;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lida1;->a:Ljb5;

    iput-object p2, p0, Lida1;->b:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lida1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lida1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lida1;->e:Landroidx/compose/ui/b;

    iput-object p6, p0, Lida1;->f:Lq4p;

    iput-object p7, p0, Lida1;->g:Lthl;

    iput p8, p0, Lida1;->h:I

    iput p9, p0, Lida1;->i:I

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
    iget p1, p0, Lida1;->h:I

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
    iget p1, p0, Lida1;->i:I

    .line 18
    .line 19
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    iget-object v0, p0, Lida1;->a:Ljb5;

    .line 24
    .line 25
    iget-object v1, p0, Lida1;->b:Landroidx/compose/ui/Modifier;

    .line 26
    .line 27
    iget-object v2, p0, Lida1;->c:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v3, p0, Lida1;->d:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget-object v4, p0, Lida1;->e:Landroidx/compose/ui/b;

    .line 32
    .line 33
    iget-object v5, p0, Lida1;->f:Lq4p;

    .line 34
    .line 35
    iget-object v6, p0, Lida1;->g:Lthl;

    .line 36
    .line 37
    invoke-static/range {v0 .. v9}, Lcoil/compose/h;->a(Ljb5;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/b;Lq4p;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method
