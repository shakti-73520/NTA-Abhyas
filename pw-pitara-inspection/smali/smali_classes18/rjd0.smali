.class public final synthetic Lrjd0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lcom/penpencil/live_class/presentation/viewmodel/z;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrjd0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lrjd0;->b:Z

    iput-boolean p3, p0, Lrjd0;->c:Z

    iput-object p4, p0, Lrjd0;->d:Lcom/penpencil/live_class/presentation/viewmodel/z;

    iput-object p5, p0, Lrjd0;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lrjd0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lrjd0;->g:Lkotlin/jvm/functions/Function1;

    iput p8, p0, Lrjd0;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    iget p1, p0, Lrjd0;->h:I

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
    iget-object v0, p0, Lrjd0;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v1, p0, Lrjd0;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Lrjd0;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lrjd0;->d:Lcom/penpencil/live_class/presentation/viewmodel/z;

    .line 24
    .line 25
    iget-object v4, p0, Lrjd0;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-object v5, p0, Lrjd0;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Lrjd0;->g:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lakd0;->b(Ljava/lang/String;ZZLcom/penpencil/live_class/presentation/viewmodel/z;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
