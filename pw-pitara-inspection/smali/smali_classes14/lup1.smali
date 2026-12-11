.class public final Llup1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnsp1;


# instance fields
.field public final a:Ljava/util/logging/Level;

.field public final b:Ljava/util/Set;

.field public final c:Lsnp1;


# direct methods
.method public constructor <init>(Ljava/util/logging/Level;Ljava/util/Set;Lsnp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llup1;->a:Ljava/util/logging/Level;

    .line 5
    .line 6
    iput-object p2, p0, Llup1;->b:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Llup1;->c:Lsnp1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ltmo1;
    .locals 4

    .line 1
    new-instance v0, Ltup1;

    .line 2
    .line 3
    iget-object v1, p0, Llup1;->a:Ljava/util/logging/Level;

    .line 4
    .line 5
    iget-object v2, p0, Llup1;->b:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v3, p0, Llup1;->c:Lsnp1;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Ltup1;-><init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Lsnp1;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
