.class public final synthetic Lvep0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lvri0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(JLvri0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvep0;->a:J

    iput-object p3, p0, Lvep0;->b:Lvri0;

    iput-object p4, p0, Lvep0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Llxb0;

    .line 2
    .line 3
    const-string v0, "$this$LazyRow"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lxep0;

    .line 9
    .line 10
    iget-wide v1, p0, Lvep0;->a:J

    .line 11
    .line 12
    iget-object v3, p0, Lvep0;->b:Lvri0;

    .line 13
    .line 14
    iget-object v4, p0, Lvep0;->c:Lfti0;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v4}, Lxep0;-><init>(JLvri0;Lfti0;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lthl;

    .line 20
    .line 21
    const v2, -0x761d6079

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v2, 0x6

    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-static {p1, v3, v0, v1, v2}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
