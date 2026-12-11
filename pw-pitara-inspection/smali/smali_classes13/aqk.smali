.class public final synthetic Laqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/ui/hamburger/NavSelectData;

.field public final synthetic b:Lcom/community/domain/model/BatchChannelData;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/community/ui/hamburger/NavSelectData;Lcom/community/domain/model/BatchChannelData;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    sget-object p4, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqk;->a:Lcom/community/ui/hamburger/NavSelectData;

    iput-object p2, p0, Laqk;->b:Lcom/community/domain/model/BatchChannelData;

    iput-object p3, p0, Laqk;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 2
    .line 3
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/16 p2, 0x31

    .line 11
    .line 12
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, Laqk;->a:Lcom/community/ui/hamburger/NavSelectData;

    .line 17
    .line 18
    iget-object v1, p0, Laqk;->b:Lcom/community/domain/model/BatchChannelData;

    .line 19
    .line 20
    iget-object v2, p0, Laqk;->c:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p1, p2}, Lcom/community/ui/hamburger/b;->a(Lcom/community/ui/hamburger/NavSelectData;Lcom/community/domain/model/BatchChannelData;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1
.end method
