.class public final Lcs01;
.super Lbs01;
.source "SourceFile"


# static fields
.field public static final a:Lcs01;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcs01;

    .line 2
    .line 3
    invoke-direct {v0}, Lbs01;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcs01;->a:Lcs01;

    .line 7
    .line 8
    return-void
.end method

.method public static a()Lcs01;
    .locals 1

    .line 1
    sget-object v0, Lcs01;->a:Lcs01;

    .line 2
    .line 3
    return-object v0
.end method
