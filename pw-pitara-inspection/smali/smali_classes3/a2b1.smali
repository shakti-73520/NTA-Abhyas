.class public final synthetic La2b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loal0$n$a;

.field public final synthetic b:La0o0;

.field public final synthetic c:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Loal0$n$a;La0o0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La2b1;->a:Loal0$n$a;

    iput-object p2, p0, La2b1;->b:La0o0;

    iput-object p3, p0, La2b1;->c:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ls1b1;

    .line 2
    .line 3
    iget-object v1, p0, La2b1;->a:Loal0$n$a;

    .line 4
    .line 5
    iget-object v2, p0, La2b1;->b:La0o0;

    .line 6
    .line 7
    iget-object v3, p0, La2b1;->c:Ldlj0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ls1b1;-><init>(Loal0$n$a;La0o0;Ldlj0;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-static {v1, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
