.class public final synthetic Litz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lajd$c;


# instance fields
.field public final synthetic a:Ljtz0;


# direct methods
.method public synthetic constructor <init>(Ljtz0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litz0;->a:Ljtz0;

    return-void
.end method


# virtual methods
.method public final a(Lajd$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Litz0;->a:Ljtz0;

    .line 2
    .line 3
    iput-object p1, v0, Ljtz0;->f:Lajd$a;

    .line 4
    .line 5
    const-string p1, "RequestCompleteFuture"

    .line 6
    .line 7
    return-object p1
.end method
