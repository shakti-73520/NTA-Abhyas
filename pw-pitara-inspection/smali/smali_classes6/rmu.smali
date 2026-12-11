.class public final synthetic Lrmu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/ts/domain/model/Options;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZLkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmu;->a:Ljava/util/List;

    iput-object p2, p0, Lrmu;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lrmu;->c:Z

    iput-object p4, p0, Lrmu;->d:Ljava/lang/String;

    iput-object p5, p0, Lrmu;->e:Lcom/penpencil/ts/domain/model/Options;

    iput p6, p0, Lrmu;->f:I

    iput-boolean p7, p0, Lrmu;->g:Z

    iput-boolean p8, p0, Lrmu;->h:Z

    iput-object p9, p0, Lrmu;->i:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Lrmu;->j:I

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
    iget p1, p0, Lrmu;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lrmu;->a:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Lrmu;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v2, p0, Lrmu;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lrmu;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lrmu;->e:Lcom/penpencil/ts/domain/model/Options;

    .line 26
    .line 27
    iget v5, p0, Lrmu;->f:I

    .line 28
    .line 29
    iget-boolean v6, p0, Lrmu;->g:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lrmu;->h:Z

    .line 32
    .line 33
    iget-object v8, p0, Lrmu;->i:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lanu;->a(Ljava/util/List;Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lcom/penpencil/ts/domain/model/Options;IZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
