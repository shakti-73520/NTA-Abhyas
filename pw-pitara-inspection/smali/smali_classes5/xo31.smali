.class public final synthetic Lxo31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo31;->a:Landroidx/compose/ui/Modifier;

    iput-boolean p2, p0, Lxo31;->b:Z

    iput-object p3, p0, Lxo31;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lxo31;->d:Z

    iput-object p5, p0, Lxo31;->e:Ljava/lang/String;

    iput-object p6, p0, Lxo31;->f:Ljava/lang/String;

    iput-object p7, p0, Lxo31;->g:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lxo31;->h:I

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lxo31;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-boolean v1, p0, Lxo31;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lxo31;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-boolean v3, p0, Lxo31;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lxo31;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v5, p0, Lxo31;->f:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lxo31;->g:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iget v9, p0, Lxo31;->h:I

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lyo31;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
