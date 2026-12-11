.class public final synthetic Lah80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkqp;Lfti0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah80;->a:Landroid/content/Context;

    iput-object p2, p0, Lah80;->b:Lkqp;

    iput-object p3, p0, Lah80;->c:Lfti0;

    iput-object p4, p0, Lah80;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Ldkq0$d;->a:Ldkq0$d;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v3, Lfh80;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object v1, p0, Lah80;->c:Lfti0;

    .line 11
    .line 12
    invoke-direct {v3, v1, v0}, Lfh80;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Lgh80;

    .line 16
    .line 17
    iget-object v0, p0, Lah80;->d:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-direct {v4, v0}, Lgh80;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/16 v9, 0xa0

    .line 24
    .line 25
    iget-object v1, p0, Lah80;->a:Landroid/content/Context;

    .line 26
    .line 27
    iget-object v5, p0, Lah80;->b:Lkqp;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const-string v7, "To invite your friends, please enable contact permissions. Go to App Settings > Permissions, and allow Contacts."

    .line 31
    .line 32
    invoke-static/range {v1 .. v9}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
