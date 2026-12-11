.class public abstract Lv610$a;
.super Lv610;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv610;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lv610<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final c:Lat0;


# direct methods
.method public constructor <init>(Lat0;)V
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv610$a;->c:Lat0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final M()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv610$a;->c:Lat0;

    .line 2
    .line 3
    return-object v0
.end method
