.class public final synthetic Lw8z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lax21;


# direct methods
.method public synthetic constructor <init>(Lax21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw8z;->a:Lax21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lv8z;

    .line 2
    .line 3
    iget-object v1, p0, Lw8z;->a:Lax21;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lv8z;-><init>(Lax21;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
