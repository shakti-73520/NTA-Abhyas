.class public final synthetic Ldlu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Loal0$k$a;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Loal0$k$a;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldlu0;->a:Lfti0;

    iput-object p2, p0, Ldlu0;->b:Loal0$k$a;

    iput-object p3, p0, Ldlu0;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Ldlu0;->a:Lfti0;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lelu0;

    .line 9
    .line 10
    iget-object v1, p0, Ldlu0;->b:Loal0$k$a;

    .line 11
    .line 12
    iget-object v2, p0, Ldlu0;->c:Ldlj0;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lelu0;-><init>(Loal0$k$a;Ldlj0;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    invoke-static {v1, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
