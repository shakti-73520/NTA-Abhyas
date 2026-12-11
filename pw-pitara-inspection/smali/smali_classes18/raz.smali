.class public final synthetic Lraz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Loaz;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loaz;Lkqp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lraz;->a:Loaz;

    iput-object p2, p0, Lraz;->b:Lkqp;

    iput-object p3, p0, Lraz;->c:Ljava/lang/String;

    iput-object p4, p0, Lraz;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lraz;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lraz;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lraz;->a:Loaz;

    .line 6
    .line 7
    iget-object v3, p0, Lraz;->b:Lkqp;

    .line 8
    .line 9
    invoke-virtual {v2, v3, v0, v1}, Loaz;->a(Lkqp;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object v0
.end method
