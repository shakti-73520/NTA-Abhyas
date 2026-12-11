.class public final synthetic Luw20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lvw20;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lvw20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luw20;->a:Ljava/lang/String;

    iput-object p2, p0, Luw20;->b:Lvw20;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lzad1;

    .line 2
    .line 3
    iget-object v1, p0, Luw20;->b:Lvw20;

    .line 4
    .line 5
    iget-object v1, v1, Lvw20;->a:Lmde1;

    .line 6
    .line 7
    iget-object v2, p0, Luw20;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lzad1;-><init>(Ljava/lang/String;Lmde1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
