.class public final synthetic Lecq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj7b1;


# instance fields
.field public final synthetic a:Licq1;


# direct methods
.method public synthetic constructor <init>(Licq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lecq1;->a:Licq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lfpq1;

    .line 2
    .line 3
    iget-object v1, p0, Lecq1;->a:Licq1;

    .line 4
    .line 5
    iget-object v1, v1, Licq1;->b:Lj7b1;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lfpq1;-><init>(Lj7b1;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ldwt0;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ldwt0;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
