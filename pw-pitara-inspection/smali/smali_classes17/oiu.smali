.class public final synthetic Loiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

.field public final synthetic d:Lwr10;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;ZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lwr10;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loiu;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    iput-boolean p2, p0, Loiu;->b:Z

    iput-object p3, p0, Loiu;->c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    iput-object p4, p0, Loiu;->d:Lwr10;

    iput-object p5, p0, Loiu;->e:Ljava/util/Map;

    iput-object p6, p0, Loiu;->f:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, Loiu;->g:Z

    iput p8, p0, Loiu;->h:I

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
    iget p1, p0, Loiu;->h:I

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
    iget-object v0, p0, Loiu;->a:Lcom/penpencil/kmmclasses/route/AllClassArgs;

    .line 18
    .line 19
    iget-boolean v1, p0, Loiu;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Loiu;->c:Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 22
    .line 23
    iget-object v3, p0, Loiu;->d:Lwr10;

    .line 24
    .line 25
    iget-object v4, p0, Loiu;->e:Ljava/util/Map;

    .line 26
    .line 27
    iget-object v5, p0, Loiu;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-boolean v6, p0, Loiu;->g:Z

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Lsiu;->b(Lcom/penpencil/kmmclasses/route/AllClassArgs;ZLcom/penpencil/kmmclasses/domain/model/EntityDetails;Lwr10;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
