.class public final Lcc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Lowf1;


# direct methods
.method public constructor <init>(Lowf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc7;->a:Lowf1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcc7;->a:Lowf1;

    .line 2
    .line 3
    invoke-interface {v0}, Lowf1;->onDispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
