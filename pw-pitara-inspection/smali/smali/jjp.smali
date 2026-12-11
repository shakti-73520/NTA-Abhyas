.class public final synthetic Ljjp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lmjp;


# direct methods
.method public synthetic constructor <init>(Lmjp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjp;->a:Lmjp;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lz9t;

    .line 2
    .line 3
    iget-object v1, p0, Ljjp;->a:Lmjp;

    .line 4
    .line 5
    iget-object v1, v1, Lmjp;->a:Lax21;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lz9t;-><init>(Lax21;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
