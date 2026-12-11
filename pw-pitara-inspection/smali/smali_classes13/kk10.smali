.class public final synthetic Lkk10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    iput-object p2, p0, Lkk10;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget p2, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->i:I

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Lkk10;->a:Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;

    .line 16
    .line 17
    iget-object v1, p0, Lkk10;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1, p2}, Lcom/dashboard/fragments/mahapack/FreeScheduleActivity;->e1(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method
