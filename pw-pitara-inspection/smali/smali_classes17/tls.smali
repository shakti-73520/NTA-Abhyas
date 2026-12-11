.class public final synthetic Ltls;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;FZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltls;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Ltls;->b:Ljava/lang/String;

    iput-object p3, p0, Ltls;->c:Ljava/lang/String;

    iput-object p4, p0, Ltls;->d:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, Ltls;->e:Z

    iput-object p6, p0, Ltls;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Ltls;->g:F

    iput-boolean p8, p0, Ltls;->h:Z

    iput-object p9, p0, Ltls;->i:Lkotlin/jvm/functions/Function0;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget-object v0, p0, Ltls;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Ltls;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Ltls;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, Ltls;->d:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iget-boolean v4, p0, Ltls;->e:Z

    .line 23
    .line 24
    iget-object v5, p0, Ltls;->f:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget v6, p0, Ltls;->g:F

    .line 27
    .line 28
    iget-boolean v7, p0, Ltls;->h:Z

    .line 29
    .line 30
    iget-object v8, p0, Ltls;->i:Lkotlin/jvm/functions/Function0;

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lvls;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;FZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method
