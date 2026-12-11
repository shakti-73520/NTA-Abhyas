.class public final synthetic Lhk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhk10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    iput-object p2, p0, Lhk10;->b:Ljava/util/List;

    iput-object p3, p0, Lhk10;->c:Ljava/lang/String;

    iput-object p4, p0, Lhk10;->d:Ljava/lang/String;

    iput-object p5, p0, Lhk10;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i:I

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v0, p0, Lhk10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 17
    .line 18
    iget-object v3, p0, Lhk10;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, p0, Lhk10;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lhk10;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v6, p0, Lhk10;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->d1(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
