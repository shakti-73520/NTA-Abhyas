.class public final synthetic Lz6q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldlj0;

.field public final synthetic b:Loal0$f$a;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Loal0$f$a;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6q0;->a:Ldlj0;

    iput-object p2, p0, Lz6q0;->b:Loal0$f$a;

    iput-object p3, p0, Lz6q0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, La7q0;

    .line 2
    .line 3
    iget-object v1, p0, Lz6q0;->a:Ldlj0;

    .line 4
    .line 5
    iget-object v2, p0, Lz6q0;->b:Loal0$f$a;

    .line 6
    .line 7
    iget-object v3, p0, Lz6q0;->c:Lfti0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, La7q0;-><init>(Ldlj0;Loal0$f$a;Lfti0;)V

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
