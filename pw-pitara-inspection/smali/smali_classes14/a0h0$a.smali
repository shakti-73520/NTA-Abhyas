.class public final La0h0$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La0h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lzzg0;


# virtual methods
.method public final a()La0h0;
    .locals 2

    .line 1
    new-instance v0, La0h0;

    .line 2
    .line 3
    iget-object v1, p0, La0h0$a;->a:Lzzg0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, La0h0;-><init>(Lzzg0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Lzzg0;)V
    .locals 0

    .line 1
    iput-object p1, p0, La0h0$a;->a:Lzzg0;

    .line 2
    .line 3
    return-void
.end method
