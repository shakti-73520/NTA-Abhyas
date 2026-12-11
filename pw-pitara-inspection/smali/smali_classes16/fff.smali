.class public final synthetic Lfff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;Landroidx/compose/ui/Modifier;JZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfff;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    iput-object p2, p0, Lfff;->b:Landroidx/compose/ui/Modifier;

    iput-wide p3, p0, Lfff;->c:J

    iput-boolean p5, p0, Lfff;->d:Z

    iput-object p6, p0, Lfff;->e:Lkotlin/jvm/functions/Function2;

    iput p7, p0, Lfff;->f:I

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
    iget p1, p0, Lfff;->f:I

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
    iget-object v0, p0, Lfff;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 18
    .line 19
    iget-object v1, p0, Lfff;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-wide v2, p0, Lfff;->c:J

    .line 22
    .line 23
    iget-boolean v4, p0, Lfff;->d:Z

    .line 24
    .line 25
    iget-object v5, p0, Lfff;->e:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Ldgf;->g(Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;Landroidx/compose/ui/Modifier;JZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
