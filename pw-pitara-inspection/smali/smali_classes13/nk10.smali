.class public final synthetic Lnk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

.field public final synthetic b:Lcom/dashboard/network/response/FreeScheduleData;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Lcom/dashboard/network/response/FreeScheduleData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    iput-object p2, p0, Lnk10;->b:Lcom/dashboard/network/response/FreeScheduleData;

    iput-object p3, p0, Lnk10;->c:Ljava/lang/String;

    iput-object p4, p0, Lnk10;->d:Ljava/lang/String;

    iput-object p5, p0, Lnk10;->e:Ljava/lang/String;

    iput-object p6, p0, Lnk10;->f:Lfti0;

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
    sget p1, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i:I

    .line 10
    .line 11
    const/16 p1, 0x6001

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Lnk10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 18
    .line 19
    iget-object v1, p0, Lnk10;->b:Lcom/dashboard/network/response/FreeScheduleData;

    .line 20
    .line 21
    iget-object v2, p0, Lnk10;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lnk10;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Lnk10;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lnk10;->f:Lfti0;

    .line 28
    .line 29
    invoke-virtual/range {v0 .. v7}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->g1(Lcom/dashboard/network/response/FreeScheduleData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Landroidx/compose/runtime/Composer;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
