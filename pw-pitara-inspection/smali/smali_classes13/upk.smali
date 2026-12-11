.class public final synthetic Lupk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/community/presentation/BatchChannelState;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/community/ui/hamburger/NavSelectData;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/community/presentation/BatchChannelState;ZLcom/community/ui/hamburger/NavSelectData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    sget-object p6, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupk;->a:Lcom/community/presentation/BatchChannelState;

    iput-boolean p2, p0, Lupk;->b:Z

    iput-object p3, p0, Lupk;->c:Lcom/community/ui/hamburger/NavSelectData;

    iput-object p4, p0, Lupk;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lupk;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lcom/community/ui/hamburger/NavSelectData$a;->a:Lcom/community/ui/hamburger/NavSelectData$a;

    .line 2
    .line 3
    move-object v6, p1

    .line 4
    check-cast v6, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 p1, 0xc01

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v1, p0, Lupk;->a:Lcom/community/presentation/BatchChannelState;

    .line 18
    .line 19
    iget-boolean v2, p0, Lupk;->b:Z

    .line 20
    .line 21
    iget-object v3, p0, Lupk;->c:Lcom/community/ui/hamburger/NavSelectData;

    .line 22
    .line 23
    iget-object v4, p0, Lupk;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v5, p0, Lupk;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v1 .. v7}, Lcom/community/ui/hamburger/b;->b(Lcom/community/presentation/BatchChannelState;ZLcom/community/ui/hamburger/NavSelectData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
