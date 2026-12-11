.class public final synthetic Ldgi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Z

.field public final synthetic c:Lthl;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;ZLthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgi1;->a:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Ldgi1;->b:Z

    iput-object p3, p0, Ldgi1;->c:Lthl;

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
    const/16 p2, 0x1b1

    .line 9
    .line 10
    invoke-static {p2}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Ldgi1;->a:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-boolean v1, p0, Ldgi1;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Ldgi1;->c:Lthl;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Legi1;->a(Lkotlin/jvm/functions/Function0;ZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
