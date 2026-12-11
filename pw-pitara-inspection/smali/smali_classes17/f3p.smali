.class public final synthetic Lf3p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lyyb0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lyyb0;Ljava/lang/String;Ljava/util/List;ZZLkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3p;->a:Lyyb0;

    iput-object p2, p0, Lf3p;->b:Ljava/lang/String;

    iput-object p3, p0, Lf3p;->c:Ljava/util/List;

    iput-boolean p4, p0, Lf3p;->d:Z

    iput-boolean p5, p0, Lf3p;->e:Z

    iput-object p6, p0, Lf3p;->f:Lkotlin/jvm/functions/Function3;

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
    const/16 p1, 0x9

    .line 10
    .line 11
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result v7

    .line 15
    iget-object v0, p0, Lf3p;->a:Lyyb0;

    .line 16
    .line 17
    iget-object v1, p0, Lf3p;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lf3p;->c:Ljava/util/List;

    .line 20
    .line 21
    iget-boolean v3, p0, Lf3p;->d:Z

    .line 22
    .line 23
    iget-boolean v4, p0, Lf3p;->e:Z

    .line 24
    .line 25
    iget-object v5, p0, Lf3p;->f:Lkotlin/jvm/functions/Function3;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lm3p;->b(Lyyb0;Ljava/lang/String;Ljava/util/List;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
