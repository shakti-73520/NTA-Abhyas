.class public final Lwti1$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwti1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwti1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    iput v0, p0, Lwti1$a$a;->b:I

    .line 7
    .line 8
    return-void
.end method
