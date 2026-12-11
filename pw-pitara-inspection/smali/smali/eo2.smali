.class public final Leo2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly6p1;


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:Leo2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leo2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leo2;->b:Leo2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lftp1;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {}, Lzuo1;->R()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
