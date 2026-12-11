.class public final synthetic Lvlp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmhn0;


# direct methods
.method public synthetic constructor <init>(Lmhn0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlp;->a:Lmhn0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lete1;

    .line 2
    .line 3
    iget-object v1, p0, Lvlp;->a:Lmhn0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lete1;-><init>(Lmhn0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
