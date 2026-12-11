.class public final Lpor$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lpor$c;


# virtual methods
.method public final a()Lvki0;
    .locals 1

    .line 1
    iget-object v0, p0, Lpor$a;->c:Lpor$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpor$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lpor$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
