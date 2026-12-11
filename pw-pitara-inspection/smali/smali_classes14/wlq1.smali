.class public final Lwlq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpwp1;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lgnq1;


# direct methods
.method public constructor <init>(Lgnq1;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwlq1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lwlq1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p1, p0, Lwlq1;->c:Lgnq1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object v5, p0, Lwlq1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v6, p0, Lwlq1;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p0, Lwlq1;->c:Lgnq1;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v7, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, Lgnq1;->z(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
