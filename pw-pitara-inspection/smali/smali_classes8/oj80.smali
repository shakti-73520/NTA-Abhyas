.class public final synthetic Loj80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj80;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Loj80;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Loj80;->c:Z

    iput-boolean p4, p0, Loj80;->d:Z

    iput-object p5, p0, Loj80;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Loj80;->f:Ljava/util/List;

    iput-object p7, p0, Loj80;->g:Lkotlin/jvm/functions/Function3;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Loj80;->a:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v1, p0, Loj80;->b:Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    iget-boolean v2, p0, Loj80;->c:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Loj80;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Loj80;->e:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v5, p0, Loj80;->f:Ljava/util/List;

    .line 25
    .line 26
    iget-object v6, p0, Loj80;->g:Lkotlin/jvm/functions/Function3;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Lwk80;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function0;Ljava/util/List;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
