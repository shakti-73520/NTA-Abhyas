.class public final synthetic Luzq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg1r1;


# instance fields
.field public final synthetic a:Ldmo1;


# direct methods
.method public synthetic constructor <init>(Ldmo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luzq1;->a:Ldmo1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    new-instance v0, Ljyq1;

    .line 2
    .line 3
    iget-object v1, p0, Luzq1;->a:Ldmo1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljyq1;-><init>(Ldmo1;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "split-install-errors"

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Ldmo1;->b(Ljava/lang/String;Lg1r1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
