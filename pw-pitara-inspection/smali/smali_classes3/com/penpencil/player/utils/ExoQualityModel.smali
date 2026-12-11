.class public Lcom/penpencil/player/utils/ExoQualityModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field height:I

.field trackIndex:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/penpencil/player/utils/ExoQualityModel;->trackIndex:I

    .line 5
    .line 6
    iput p2, p0, Lcom/penpencil/player/utils/ExoQualityModel;->height:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player/utils/ExoQualityModel;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player/utils/ExoQualityModel;->trackIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/player/utils/ExoQualityModel;->height:I

    .line 2
    .line 3
    return-void
.end method

.method public setTrackIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/player/utils/ExoQualityModel;->trackIndex:I

    .line 2
    .line 3
    return-void
.end method
