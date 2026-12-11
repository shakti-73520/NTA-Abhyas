.class public final synthetic Lz9b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfab1$e;

.field public final synthetic b:Lfab1$d;


# direct methods
.method public synthetic constructor <init>(Lfab1$e;Lnw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9b1;->a:Lfab1$e;

    iput-object p2, p0, Lz9b1;->b:Lfab1$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz9b1;->a:Lfab1$e;

    .line 2
    .line 3
    iget-object v1, p0, Lz9b1;->b:Lfab1$d;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lfab1$e;->a(Lfab1$d;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
