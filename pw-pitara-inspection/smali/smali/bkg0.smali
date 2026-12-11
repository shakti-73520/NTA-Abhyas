.class public final Lbkg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly6p1;


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:Lbkg0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbkg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbkg0;->b:Lbkg0;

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
    invoke-static {}, Laxo1;->c()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
