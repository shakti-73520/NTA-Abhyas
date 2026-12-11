.class public final synthetic Lhvv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lzc00;

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lzc00;ILkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvv0;->a:Lzc00;

    iput p2, p0, Lhvv0;->b:I

    iput-object p3, p0, Lhvv0;->c:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const/16 p2, 0xc07

    .line 9
    .line 10
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lhvv0;->a:Lzc00;

    .line 15
    .line 16
    iget v1, p0, Lhvv0;->b:I

    .line 17
    .line 18
    iget-object v2, p0, Lhvv0;->c:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lqvv0;->c(Lzc00;ILkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
