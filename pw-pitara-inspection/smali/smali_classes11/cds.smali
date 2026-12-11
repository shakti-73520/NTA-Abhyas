.class public final synthetic Lcds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhds;


# direct methods
.method public synthetic constructor <init>(Lhds;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcds;->a:Lhds;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcds;->a:Lhds;

    .line 3
    .line 4
    iput-boolean v0, v1, Lhds;->j:Z

    .line 5
    .line 6
    invoke-virtual {v1}, Lhds;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
