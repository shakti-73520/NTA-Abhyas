.class public final synthetic Lolu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loal0$j$a;

.field public final synthetic b:Ldlj0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Loal0$j$a;Ldlj0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolu0;->a:Loal0$j$a;

    iput-object p2, p0, Lolu0;->b:Ldlj0;

    iput-object p3, p0, Lolu0;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lrlu0;

    .line 2
    .line 3
    iget-object v1, p0, Lolu0;->a:Loal0$j$a;

    .line 4
    .line 5
    iget-object v2, p0, Lolu0;->b:Ldlj0;

    .line 6
    .line 7
    iget-object v3, p0, Lolu0;->c:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lrlu0;-><init>(Loal0$j$a;Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    const-wide/16 v1, 0xbb8

    .line 13
    .line 14
    const-string v3, "psp_screen_click"

    .line 15
    .line 16
    invoke-static {v3, v1, v2, v0}, Lhw51;->a(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0
.end method
