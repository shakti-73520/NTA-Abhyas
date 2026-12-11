.class public final synthetic Ln070;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lbv60;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lbv60;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln070;->a:Lbv60;

    iput-wide p2, p0, Ln070;->b:J

    iput-wide p4, p0, Ln070;->c:J

    iput-object p6, p0, Ln070;->d:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Ln070;->e:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Ln070;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x36001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Ln070;->a:Lbv60;

    .line 17
    .line 18
    iget-wide v1, p0, Ln070;->b:J

    .line 19
    .line 20
    iget-wide v3, p0, Ln070;->c:J

    .line 21
    .line 22
    iget-object v5, p0, Ln070;->d:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v6, p0, Ln070;->e:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-object v7, p0, Ln070;->f:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lv070;->a(Lbv60;JJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method
