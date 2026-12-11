.class public final synthetic Lorq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loal0$g$a;

.field public final synthetic b:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Ldlj0;Loal0$g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lorq0;->a:Loal0$g$a;

    iput-object p1, p0, Lorq0;->b:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lqrq0;

    .line 2
    .line 3
    iget-object v1, p0, Lorq0;->b:Ldlj0;

    .line 4
    .line 5
    iget-object v2, p0, Lorq0;->a:Loal0$g$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lqrq0;-><init>(Ldlj0;Loal0$g$a;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-static {v1, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0
.end method
