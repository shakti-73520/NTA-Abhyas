.class public final synthetic Lnsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnsi;->a:Ljava/util/List;

    iput-object p2, p0, Lnsi;->b:Ljava/lang/String;

    iput-object p3, p0, Lnsi;->c:Lkotlin/jvm/functions/Function0;

    iput p4, p0, Lnsi;->d:I

    iput-object p5, p0, Lnsi;->e:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lnsi;->f:Z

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
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lnsi;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object v1, p0, Lnsi;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lnsi;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget v3, p0, Lnsi;->d:I

    .line 23
    .line 24
    iget-object v4, p0, Lnsi;->e:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-boolean v5, p0, Lnsi;->f:Z

    .line 27
    .line 28
    invoke-static/range {v0 .. v7}, Lusi;->a(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
